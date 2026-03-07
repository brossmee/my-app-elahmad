.class final Lnnx;
.super Ljava/lang/Object;

# interfaces
.implements Lnnw;


# instance fields
.field private final a:Lnlz;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnlz;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnnx;->a:Lnlz;

    iput-object p2, p0, Lnnx;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lnng;)Lnlz;
    .locals 2

    iget-object v0, p0, Lnnx;->a:Lnlz;

    iget-object v1, p0, Lnnx;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lnlz;->e(Ljava/lang/String;Lnng;)V

    iget-object p0, p0, Lnnx;->a:Lnlz;

    return-object p0
.end method
