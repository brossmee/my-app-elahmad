.class public final Lajny;
.super Lajnu;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lfmbf;)V
    .locals 1

    sget-object v0, Lajlq;->b:Lajlq;

    invoke-direct {p0, v0, p1, p2}, Lajnu;-><init>(Lajlq;Ljava/lang/String;Lfncn;)V

    return-void
.end method


# virtual methods
.method public final a()Lequn;
    .locals 3

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "id"

    iget-object v2, p0, Lajny;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lajny;->c:Lfncn;

    check-cast v1, Lfmbf;

    iget-object v1, v1, Lfmbf;->e:Ljava/lang/String;

    const-string v2, "idx_origin"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lajny;->c:Lfncn;

    check-cast v1, Lfmbf;

    iget-object v1, v1, Lfmbf;->d:Ljava/lang/String;

    const-string v2, "idx_signon_realm"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lajny;->c:Lfncn;

    check-cast p0, Lfmbf;

    iget-object p0, p0, Lfmbf;->g:Ljava/lang/String;

    const-string v1, "idx_username"

    invoke-virtual {v0, v1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method
