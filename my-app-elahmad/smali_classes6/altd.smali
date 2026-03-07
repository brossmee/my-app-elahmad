.class final Laltd;
.super Ldbdj;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lalte;

.field private i:Ledyr;


# direct methods
.method public constructor <init>(Lalte;Ldbdh;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, Laltd;->a:Ljava/lang/String;

    iput-object p1, p0, Laltd;->b:Lalte;

    invoke-direct {p0, p2, p3}, Ldbdj;-><init>(Ldbdh;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Laltd;->i:Ledyr;

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 2

    invoke-super {p0}, Ldbdj;->a()V

    iget-object v0, p0, Laltd;->i:Ledyr;

    if-eqz v0, :cond_0

    iget-object p0, p0, Laltd;->a:Ljava/lang/String;

    sget-object v1, Ledwx;->a:Ledww;

    invoke-virtual {v1, p0, v0}, Ledww;->a(Ljava/lang/String;Ledyr;)V

    :cond_0
    return-void
.end method

.method protected final b(Ljava/lang/Exception;Z)V
    .locals 0

    iget-object p0, p0, Laltd;->a:Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lalte;->d(Ljava/lang/String;Ljava/lang/Exception;Z)V

    return-void
.end method

.method protected final c(Ljava/lang/Exception;Z)V
    .locals 0

    iget-object p0, p0, Laltd;->a:Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lalte;->e(Ljava/lang/String;Ljava/lang/Exception;Z)V

    return-void
.end method

.method protected final e(Lcom/google/android/gms/phenotype/Configurations;)V
    .locals 2

    iget-object v0, p0, Laltd;->b:Lalte;

    iget-object v1, p0, Laltd;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lalte;->b(Ljava/lang/String;Lcom/google/android/gms/phenotype/Configurations;)Ledyr;

    move-result-object p1

    iput-object p1, p0, Laltd;->i:Ledyr;

    return-void
.end method
