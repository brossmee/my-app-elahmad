.class public final Lm/hv;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lm/ga;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lm/gd;->a:Lm/gd;

    new-instance v1, Lm/ga;

    invoke-direct {v1, v0}, Lm/ga;-><init>(Lm/ge;)V

    iput-object v1, p0, Lm/hv;->a:Lm/ga;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lm/hv;->a:Lm/ga;

    iget p0, p0, Lm/ga;->b:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
