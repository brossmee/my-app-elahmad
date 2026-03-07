.class public final Lanzd;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lanzc;

.field private final b:I


# direct methods
.method public constructor <init>(ILanzc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lanzd;->b:I

    iput-object p2, p0, Lanzd;->a:Lanzc;

    return-void
.end method

.method public static final c(Lecou;)Lebyu;
    .locals 3

    invoke-static {}, Lectt;->a()Lecsz;

    move-result-object v0

    new-instance v1, Lanyv;

    invoke-direct {v1, p0}, Lanyv;-><init>(Lecou;)V

    new-instance p0, Lebyu;

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2, v0}, Lebyu;-><init>(Lebza;Lebyt;Lecsz;)V

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lecou;
    .locals 4

    invoke-static {}, Lectt;->a()Lecsz;

    move-result-object v0

    invoke-static {p1, v0}, Lecmn;->a(Landroid/content/Context;Lecsz;)Lecmk;

    move-result-object v0

    new-instance v1, Lanze;

    const v2, 0x7f151f91

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f151ffb

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lanze;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget p0, p0, Lanzd;->b:I

    new-instance v2, Lanzf;

    invoke-direct {v2, p1, v0, p0}, Lanzf;-><init>(Landroid/content/Context;Lecmk;I)V

    new-instance p0, Lecmj;

    invoke-direct {p0}, Lecmj;-><init>()V

    iput-object v1, p0, Lecmj;->a:Lebvh;

    iget-object v0, v0, Lecmk;->c:Landroid/view/View$OnClickListener;

    invoke-virtual {p0, v0}, Lecmj;->b(Landroid/view/View$OnClickListener;)V

    iput-object v2, p0, Lecmj;->b:Lecpw;

    invoke-virtual {p0}, Lecmj;->a()Lecmk;

    move-result-object p0

    invoke-static {p1}, Lecou;->a(Landroid/content/Context;)Lecot;

    move-result-object p1

    iput-object p0, p1, Lecot;->c:Lecmk;

    new-instance p0, Lanyw;

    invoke-direct {p0}, Lanyw;-><init>()V

    iget-object p0, p0, Lanyw;->a:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldwmh;

    invoke-virtual {p1, p0}, Lecot;->e(Ldwmh;)V

    invoke-virtual {p1}, Lecot;->a()Lecou;

    move-result-object p0

    return-object p0
.end method

.method public final b(Landroid/content/Context;)Lecoy;
    .locals 3

    invoke-static {}, Lecpg;->a()Lecpe;

    move-result-object v0

    iget-object v1, p0, Lanzd;->a:Lanzc;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lanza;

    invoke-direct {v2, v1}, Lanza;-><init>(Lanzc;)V

    invoke-static {p1, v2}, Lecpk;->a(Landroid/content/Context;Ljava/lang/Runnable;)Lecpl;

    move-result-object p1

    invoke-virtual {v0, p1}, Lecpe;->c(Lecpl;)V

    invoke-virtual {v0}, Lecpe;->a()Lecpg;

    move-result-object p1

    invoke-static {}, Lecoy;->a()Lecow;

    move-result-object v0

    new-instance v1, Lanzb;

    invoke-direct {v1, p0}, Lanzb;-><init>(Lanzd;)V

    invoke-virtual {v0, v1}, Lecow;->b(Lecox;)V

    iput-object p1, v0, Lecow;->a:Lecpg;

    invoke-virtual {v0}, Lecow;->a()Lecoy;

    move-result-object p0

    return-object p0
.end method
