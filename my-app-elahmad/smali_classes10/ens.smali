.class public final Lens;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lfhh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfhi;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1}, Lfhi;-><init>(F)V

    sput-object v0, Lens;->a:Lfhh;

    return-void
.end method

.method public static final a(Lenp;)Lepe;
    .locals 0

    iget-object p0, p0, Lenp;->g:Lepe;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "LayoutNode should be attached to an owner"

    invoke-static {p0}, Leiz;->c(Ljava/lang/String;)V

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0
.end method
