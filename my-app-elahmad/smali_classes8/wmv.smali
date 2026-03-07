.class public final synthetic Lwmv;
.super Ljava/lang/Object;

# interfaces
.implements Lequs;


# instance fields
.field public final synthetic a:Lwmx;


# direct methods
.method public synthetic constructor <init>(Lwmx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwmv;->a:Lwmx;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lbfmw;

    iget-object p1, p1, Lbfmw;->b:Ljava/lang/String;

    iget-object p0, p0, Lwmv;->a:Lwmx;

    iget-object p0, p0, Lwmx;->d:Lcom/google/android/gms/auth/api/credentials/Credential;

    iget-object p0, p0, Lcom/google/android/gms/auth/api/credentials/Credential;->a:Ljava/lang/String;

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method
