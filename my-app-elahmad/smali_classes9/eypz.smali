.class public final Leypz;
.super Ljava/lang/Object;

# interfaces
.implements Leyrn;


# instance fields
.field final synthetic a:Leytg;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Leyrc;

.field final synthetic d:Leyra;


# direct methods
.method public constructor <init>(Leyra;Leytg;Landroid/content/Context;Leyrc;)V
    .locals 0

    iput-object p2, p0, Leypz;->a:Leytg;

    iput-object p3, p0, Leypz;->b:Landroid/content/Context;

    iput-object p4, p0, Leypz;->c:Leyrc;

    iput-object p1, p0, Leypz;->d:Leyra;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Leypz;->c:Leyrc;

    invoke-static {p1}, Leytn;->a(Ljava/lang/String;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Leyrc;->b(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/google/firebase/auth/api/model/GetTokenResponse;

    iget-object p1, p1, Lcom/google/firebase/auth/api/model/GetTokenResponse;->b:Ljava/lang/String;

    iget-object v0, p0, Leypz;->a:Leytg;

    iput-object p1, v0, Leytg;->g:Ljava/lang/String;

    new-instance p1, Leypy;

    invoke-direct {p1, p0, p0}, Leypy;-><init>(Leypz;Leyrn;)V

    iget-object v1, p0, Leypz;->d:Leyra;

    iget-object v1, v1, Leyra;->b:Leyro;

    iget-object p0, p0, Leypz;->b:Landroid/content/Context;

    invoke-virtual {v1, p0, v0, p1}, Leyro;->m(Landroid/content/Context;Leytg;Leyrn;)V

    return-void
.end method
