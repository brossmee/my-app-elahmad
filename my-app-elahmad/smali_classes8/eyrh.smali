.class public interface abstract Leyrh;
.super Ljava/lang/Object;


# static fields
.field public static final VI:Lameo;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lameo;

    const-string v1, "GetAuthDomainTaskResponseHandler"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "FirebaseAuth"

    invoke-direct {v0, v2, v1}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v0, Leyrh;->VI:Lameo;

    return-void
.end method


# virtual methods
.method public abstract a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public abstract c(Ljava/net/URL;)Ljava/net/HttpURLConnection;
.end method

.method public abstract f(Ljava/lang/String;Lcom/google/android/gms/common/api/Status;)V
.end method

.method public abstract g(Landroid/net/Uri;Ljava/lang/String;)V
.end method
