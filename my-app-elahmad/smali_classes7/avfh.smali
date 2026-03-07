.class final Lavfh;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lequn;

.field final synthetic b:Lavfj;

.field final synthetic c:Lavff;


# direct methods
.method public constructor <init>(Lavfj;Lavff;Lequn;)V
    .locals 0

    iput-object p2, p0, Lavfh;->c:Lavff;

    iput-object p3, p0, Lavfh;->a:Lequn;

    iput-object p1, p0, Lavfh;->b:Lavfj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    sget p1, Lavfj;->d:I

    iget-object p1, p0, Lavfh;->b:Lavfj;

    sget-object v0, Lautx;->an:Lautx;

    invoke-virtual {p1, v0}, Lavfj;->b(Lautx;)V

    iget-object p0, p0, Lavfh;->c:Lavff;

    sget-object p1, Leqsl;->a:Leqsl;

    invoke-virtual {p0, p1}, Lavff;->a(Lequn;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lequn;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lavfj;->d:I

    iget-object v0, p0, Lavfh;->b:Lavfj;

    sget-object v1, Lautx;->am:Lautx;

    invoke-virtual {v0, v1}, Lavfj;->b(Lautx;)V

    iget-object v0, p0, Lavfh;->c:Lavff;

    iget-object v1, p0, Lavfh;->b:Lavfj;

    iget-object p0, p0, Lavfh;->a:Lequn;

    iget-object v1, v1, Lavfj;->c:Landroid/content/Intent;

    new-instance v2, Lavfi;

    const-string v3, "chrome_key_material"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    check-cast p0, Ljava/lang/String;

    invoke-direct {v2, v1, p0, p1}, Lavfi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    invoke-virtual {v0, p0}, Lavff;->a(Lequn;)V

    return-void

    :cond_0
    sget p1, Lavfj;->d:I

    iget-object p1, p0, Lavfh;->b:Lavfj;

    sget-object v0, Lautx;->an:Lautx;

    invoke-virtual {p1, v0}, Lavfj;->b(Lautx;)V

    iget-object p0, p0, Lavfh;->c:Lavff;

    sget-object p1, Leqsl;->a:Leqsl;

    invoke-virtual {p0, p1}, Lavff;->a(Lequn;)V

    return-void
.end method
