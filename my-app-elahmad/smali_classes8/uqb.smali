.class public final Luqb;
.super Lupz;


# direct methods
.method public constructor <init>(Ljava/lang/Void;Lbfrf;Lequn;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lupz;-><init>(Ljava/lang/Object;Lbfrf;Lequn;)V

    return-void
.end method

.method public static a()Lupw;
    .locals 4

    new-instance v0, Lupw;

    new-instance v1, Luqa;

    invoke-direct {v1}, Luqa;-><init>()V

    sget-object v2, Leqsl;->a:Leqsl;

    sget-object v3, Lwju;->a:Lbfrj;

    invoke-direct {v0, v3, v1, v2}, Lupw;-><init>(Lbfrj;Lupx;Lequn;)V

    return-object v0
.end method


# virtual methods
.method public final d()Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-object v1, p0, Luqb;->b:Lbfrf;

    if-nez v1, :cond_0

    invoke-static {v0}, Luqb;->n(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0, v1}, Lupy;->j(Landroid/content/Intent;Lbfrf;)V

    :goto_0
    return-object v0
.end method

.method protected final bridge synthetic f(Landroid/content/Intent;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Void;

    return-void
.end method
