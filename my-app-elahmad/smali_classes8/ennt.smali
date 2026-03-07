.class public final Lennt;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/volley/Response$Listener;


# instance fields
.field public final a:Lcom/google/android/chimera/Activity;

.field public final b:Lfjwt;

.field public final c:Landroid/accounts/Account;

.field public final d:Lcom/android/volley/RequestQueue;

.field public final e:I

.field public final f:[B

.field public final g:Ljava/lang/String;

.field public final h:Lcom/android/volley/Response$ErrorListener;

.field private final i:Leoda;


# direct methods
.method public constructor <init>(Lcom/google/android/chimera/Activity;Lfjwt;Landroid/accounts/Account;Lcom/android/volley/RequestQueue;I[BLjava/lang/String;Leoda;Lcom/android/volley/Response$ErrorListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lennt;->a:Lcom/google/android/chimera/Activity;

    iput-object p2, p0, Lennt;->b:Lfjwt;

    iput-object p3, p0, Lennt;->c:Landroid/accounts/Account;

    iput-object p4, p0, Lennt;->d:Lcom/android/volley/RequestQueue;

    iput p5, p0, Lennt;->e:I

    iput-object p6, p0, Lennt;->f:[B

    iput-object p7, p0, Lennt;->g:Ljava/lang/String;

    iput-object p8, p0, Lennt;->i:Leoda;

    iput-object p9, p0, Lennt;->h:Lcom/android/volley/Response$ErrorListener;

    return-void
.end method


# virtual methods
.method public final bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Landroid/util/Pair;

    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lfjwd;

    iget v0, v0, Lfjwd;->b:I

    and-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lennt;->i:Leoda;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Lfjwd;

    iget-object p1, p1, Lfjwd;->c:Lepvt;

    if-nez p1, :cond_0

    sget-object p1, Lepvt;->a:Lepvt;

    :cond_0
    iget-object v0, p0, Leoda;->a:Leodd;

    invoke-virtual {v0, v1}, Leodd;->u(Z)V

    iget-object p0, p0, Leoda;->a:Leodd;

    iget-object v0, p0, Leodd;->b:Landroid/view/ContextThemeWrapper;

    const v1, 0x7f152c8b

    invoke-virtual {v0, v1}, Landroid/view/ContextThemeWrapper;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lepvt;->c:Ljava/lang/String;

    iget-object p1, p1, Lepvt;->h:Ljava/lang/String;

    invoke-virtual {p0, v0, v1, p1}, Leodd;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Lfjwd;

    iget-object p1, p1, Lfjwd;->d:Ljava/lang/String;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object p1, p0, Lennt;->i:Leoda;

    iget-object v0, p1, Leoda;->a:Leodd;

    invoke-virtual {v0, v1}, Leodd;->u(Z)V

    iget-object v0, p1, Leoda;->a:Leodd;

    iget-object v1, v0, Leodd;->b:Landroid/view/ContextThemeWrapper;

    const v2, 0x7f152c74

    invoke-virtual {v1, v2}, Landroid/view/ContextThemeWrapper;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Leoda;->a:Leodd;

    iget-object p1, p1, Leodd;->b:Landroid/view/ContextThemeWrapper;

    const v2, 0x7f152c73

    invoke-virtual {p1, v2}, Landroid/view/ContextThemeWrapper;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Leodd;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v2

    :goto_0
    iget-object p0, p0, Lennt;->i:Leoda;

    invoke-virtual {p0, v0}, Leoda;->a(Lorg/json/JSONObject;)V

    return-void
.end method
