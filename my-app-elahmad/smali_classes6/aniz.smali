.class public final Laniz;
.super Ljava/lang/Object;

# interfaces
.implements Ldglq;


# instance fields
.field private final a:Lanix;

.field private final b:Ljava/lang/String;

.field private final c:Lankc;

.field private final d:Lankd;

.field private final e:Lanil;

.field private final f:Lanis;

.field private final g:Lanim;

.field private final h:Laniw;


# direct methods
.method public constructor <init>(Lankc;Lanix;Lankd;Lanil;Lanis;Lanim;Laniw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laniz;->c:Lankc;

    iput-object p2, p0, Laniz;->a:Lanix;

    iput-object p3, p0, Laniz;->d:Lankd;

    iput-object p4, p0, Laniz;->e:Lanil;

    iput-object p5, p0, Laniz;->f:Lanis;

    iput-object p6, p0, Laniz;->g:Lanim;

    iput-object p7, p0, Laniz;->h:Laniw;

    const-string p1, "ConsentPageProvider"

    iput-object p1, p0, Laniz;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Ldglp;->a(Ldglq;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laniz;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final synthetic c()Ljava/util/List;
    .locals 0

    sget-object p0, Lggbx;->a:Lggbx;

    return-object p0
.end method

.method public final d(Landroid/os/Bundle;Ldmn;I)V
    .locals 9

    and-int/lit8 v0, p3, 0x70

    const v1, 0x7e445008

    invoke-interface {p2, v1}, Ldmn;->b(I)Ldmn;

    move-result-object p2

    const/16 v1, 0x10

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-interface {p2, p0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v0, v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/16 v0, 0x20

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v0, v0, 0x51

    if-ne v0, v1, :cond_3

    invoke-interface {p2}, Ldmn;->J()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {p2}, Ldmn;->t()V

    goto :goto_4

    :cond_3
    :goto_2
    sget-object v0, Lanjp;->a:Lameo;

    iget-object v2, p0, Laniz;->c:Lankc;

    iget-object v3, p0, Laniz;->a:Lanix;

    iget-object v5, p0, Laniz;->d:Lankd;

    iget-object v6, p0, Laniz;->e:Lanil;

    iget-object v4, p0, Laniz;->g:Lanim;

    iget-object v7, p0, Laniz;->f:Lanis;

    iget-object v8, p0, Laniz;->h:Laniw;

    const v0, -0xc514bf2

    invoke-interface {p2, v0}, Ldmn;->w(I)V

    new-instance v0, Lanjc;

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lanjc;-><init>(Lankc;Lanix;Lanim;Lankd;Lanil;Lanis;Laniw;)V

    const v1, 0x671a9c9b

    invoke-interface {p2, v1}, Ldmn;->x(I)V

    invoke-static {p2}, Lgux;->a(Ldmn;)Lgto;

    move-result-object v1

    if-eqz v1, :cond_6

    instance-of v2, v1, Lgqb;

    if-eqz v2, :cond_4

    move-object v2, v1

    check-cast v2, Lgqb;

    invoke-interface {v2}, Lgqb;->getDefaultViewModelCreationExtras()Lgup;

    move-result-object v2

    goto :goto_3

    :cond_4
    sget-object v2, Lgun;->a:Lgun;

    :goto_3
    sget v3, Lgggv;->a:I

    new-instance v3, Lgggb;

    const-class v4, Lanjp;

    invoke-direct {v3, v4}, Lgggb;-><init>(Ljava/lang/Class;)V

    invoke-static {v3, v1, v0, v2, p2}, Lguy;->b(Lggia;Lgto;Lgti;Lgup;Ldmn;)Lgta;

    move-result-object v0

    move-object v1, p2

    check-cast v1, Ldmo;

    invoke-virtual {v1}, Ldmo;->W()V

    check-cast v0, Lanjp;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ldgky;->o(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Ldmo;->W()V

    iget-object v0, v0, Lanjp;->c:Lggvw;

    invoke-static {v0, p2}, Ldqk;->a(Lggvw;Ldmn;)Ldqt;

    move-result-object v0

    invoke-interface {v0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lanky;

    const/4 v1, 0x0

    invoke-static {v0, p2, v1}, Lankf;->a(Lanky;Ldmn;I)V

    :goto_4
    invoke-interface {p2}, Ldmn;->d()Ldpy;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Laniy;

    invoke-direct {v0, p0, p1, p3}, Laniy;-><init>(Laniz;Landroid/os/Bundle;I)V

    check-cast p2, Ldpf;

    iput-object v0, p2, Ldpf;->d:Lggfn;

    :cond_5
    return-void

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final synthetic e()V
    .locals 0

    return-void
.end method
