.class public final Lffp;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lffp$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lffp$1;

    invoke-direct {v0}, Lffp$1;-><init>()V

    sput-object v0, Lffp;->a:Lffp$1;

    return-void
.end method

.method public static final a(Lezf;)Z
    .locals 0

    iget-object p0, p0, Lezf;->d:Leyn;

    if-eqz p0, :cond_0

    iget-object p0, p0, Leyn;->b:Leyl;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Leyl;->b:Z

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
