.class public final Lugd;
.super Lgtj;


# instance fields
.field private final a:Landroid/app/Application;

.field private final b:Ljava/lang/String;

.field private final e:Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;

.field private final f:Ljava/lang/CharSequence;

.field private final g:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ljava/lang/String;Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Lgtj;-><init>()V

    iput-object p1, p0, Lugd;->a:Landroid/app/Application;

    iput-object p2, p0, Lugd;->b:Ljava/lang/String;

    iput-object p3, p0, Lugd;->e:Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;

    iput-object p4, p0, Lugd;->f:Ljava/lang/CharSequence;

    iput-object p5, p0, Lugd;->g:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lgta;
    .locals 7

    const-class v0, Luge;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v0, "GoogleSignInViewModel.Factory can only be used to for GoogleSignInViewModel."

    invoke-static {p1, v0}, Lamdo;->c(ZLjava/lang/Object;)V

    new-instance p1, Luge;

    iget-object v2, p0, Lugd;->a:Landroid/app/Application;

    iget-object v3, p0, Lugd;->b:Ljava/lang/String;

    iget-object v4, p0, Lugd;->e:Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;

    iget-object v5, p0, Lugd;->f:Ljava/lang/CharSequence;

    iget-object v6, p0, Lugd;->g:Landroid/graphics/Bitmap;

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Luge;-><init>(Landroid/app/Application;Ljava/lang/String;Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;)V

    return-object p1
.end method
