.class public final Laesz;
.super Ljava/lang/Object;


# instance fields
.field private final a:Laesy;


# direct methods
.method public constructor <init>(Laesy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laesz;->a:Laesy;

    return-void
.end method

.method public static a(Landroid/content/Context;)Laesz;
    .locals 2

    new-instance v0, Laesz;

    new-instance v1, Laesy;

    invoke-direct {v1, p0}, Laesy;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1}, Laesz;-><init>(Laesy;)V

    return-object v0
.end method


# virtual methods
.method public final b(Laetn;Laetm;Laeup;)V
    .locals 0

    iget-object p0, p0, Laesz;->a:Laesy;

    invoke-virtual {p0}, Laesy;->b()Laetp;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Laetp;->a(Laetn;Laetm;Laeup;)V

    return-void
.end method

.method public final c(Laeup;)V
    .locals 0

    iget-object p0, p0, Laesz;->a:Laesy;

    invoke-virtual {p0}, Laesy;->b()Laetp;

    move-result-object p0

    invoke-interface {p0, p1}, Laetp;->b(Laeup;)V

    return-void
.end method

.method public final d(Leeba;Laeup;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Laesz;->a:Laesy;

    invoke-virtual {p0}, Laesy;->a()Laetc;

    move-result-object p0

    iget-object p0, p0, Laetc;->a:Laeun;

    new-instance v0, Laeta;

    invoke-direct {v0, p1}, Laeta;-><init>(Leeba;)V

    const/16 p1, 0x9

    invoke-virtual {p0, v0, p1, p2}, Laeun;->a(Laeum;ILaeup;)Ljava/lang/Object;

    return-void
.end method

.method public final e(Leeba;Laeup;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Laesz;->a:Laesy;

    invoke-virtual {p0}, Laesy;->a()Laetc;

    move-result-object p0

    iget-object p0, p0, Laetc;->a:Laeun;

    new-instance v0, Laetb;

    invoke-direct {v0, p1}, Laetb;-><init>(Leeba;)V

    const/16 p1, 0x8

    invoke-virtual {p0, v0, p1, p2}, Laeun;->b(Laeum;ILaeup;)Z

    move-result p0

    return p0
.end method
