.class final Lpen;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field private final b:Lamuz;


# direct methods
.method public constructor <init>(Lamuz;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpen;->b:Lamuz;

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lpen;->a:J

    return-void
.end method


# virtual methods
.method public final a()Lamuz;
    .locals 2

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lpen;->a:J

    iget-object p0, p0, Lpen;->b:Lamuz;

    return-object p0
.end method
