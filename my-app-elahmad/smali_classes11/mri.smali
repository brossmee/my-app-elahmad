.class public final Lmri;
.super Ljava/lang/Object;


# instance fields
.field final a:Z

.field final b:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmri;->a:Z

    iput-boolean p2, p0, Lmri;->b:Z

    return-void
.end method

.method public static a(Ldjsc;)Lmri;
    .locals 2

    invoke-interface {p0}, Ldjsc;->b()Z

    move-result p0

    xor-int/lit8 v0, p0, 0x1

    new-instance v1, Lmri;

    invoke-direct {v1, p0, v0}, Lmri;-><init>(ZZ)V

    return-object v1
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lmri;->a:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lmri;->b:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
