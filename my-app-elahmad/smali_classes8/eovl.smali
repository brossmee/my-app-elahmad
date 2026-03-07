.class final Leovl;
.super Leoun;

# interfaces
.implements Leouv;


# static fields
.field static final a:Leout;


# instance fields
.field public final b:Leout;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leouu;

    invoke-direct {v0}, Leouu;-><init>()V

    sput-object v0, Leovl;->a:Leout;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v0, Leovh;->a:Leovh;

    invoke-virtual {v0}, Leovh;->b()Ljava/util/UUID;

    move-result-object v0

    const-string v1, "<missing root>"

    invoke-direct {p0, v1, v0}, Leoun;-><init>(Ljava/lang/String;Ljava/util/UUID;)V

    sget-object v0, Leovl;->a:Leout;

    iput-object v0, p0, Leovl;->b:Leout;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/String;Leowh;Z)Leowr;
    .locals 1

    if-eqz p3, :cond_0

    sget-boolean v0, Leovd;->a:Z

    :cond_0
    new-instance v0, Leovm;

    invoke-direct {v0, p1, p0, p2, p3}, Leovm;-><init>(Ljava/lang/String;Leouv;Leowh;Z)V

    return-object v0
.end method

.method public final synthetic f()Ljava/lang/Exception;
    .locals 0

    iget-object p0, p0, Leovl;->b:Leout;

    return-object p0
.end method

.method public final g(Leowe;)Leowd;
    .locals 0

    const/4 p0, 0x2

    invoke-static {p0}, Leowd;->d(I)Leowd;

    move-result-object p0

    return-object p0
.end method

.method public final h()Leowh;
    .locals 0

    sget-object p0, Leowg;->a:Leowh;

    return-object p0
.end method

.method public final i()Leowh;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final j(Ljava/lang/String;Leowh;Leowo;)Leowr;
    .locals 0

    sget-boolean p3, Leovd;->a:Z

    const/4 p3, 0x1

    invoke-virtual {p0, p1, p2, p3}, Leovl;->e(Ljava/lang/String;Leowh;Z)Leowr;

    move-result-object p0

    return-object p0
.end method

.method public final k(I)V
    .locals 0

    return-void
.end method

.method public final l(Z)V
    .locals 0

    return-void
.end method

.method public final m()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final n()V
    .locals 0

    return-void
.end method
