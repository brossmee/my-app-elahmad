.class public final Lwne;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lwnd;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lwnd;->a:I

    iput v0, p0, Lwne;->a:I

    iget-object v0, p1, Lwnd;->b:Ljava/lang/String;

    iput-object v0, p0, Lwne;->c:Ljava/lang/String;

    iget-object v0, p1, Lwnd;->d:Ljava/lang/String;

    iput-object v0, p0, Lwne;->d:Ljava/lang/String;

    iget-object v0, p1, Lwnd;->e:Ljava/lang/String;

    iput-object v0, p0, Lwne;->e:Ljava/lang/String;

    iget-boolean p1, p1, Lwnd;->c:Z

    iput-boolean p1, p0, Lwne;->b:Z

    return-void
.end method

.method public static a(Lcom/google/android/gms/auth/api/credentials/Credential;)Lwne;
    .locals 3

    new-instance v0, Lwnd;

    invoke-direct {v0}, Lwnd;-><init>()V

    sget-object v1, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    iget-object v2, p0, Lcom/google/android/gms/auth/api/credentials/Credential;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/auth/api/credentials/Credential;->a:Ljava/lang/String;

    sget-object v2, Landroid/util/Patterns;->PHONE:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/auth/api/credentials/Credential;->b:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/auth/api/credentials/Credential;->b:Ljava/lang/String;

    iput-object v2, v0, Lwnd;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/auth/api/credentials/Credential;->a:Ljava/lang/String;

    invoke-static {v2, v1}, Lwne;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lwnd;->e:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/google/android/gms/auth/api/credentials/Credential;->a:Ljava/lang/String;

    invoke-static {v2, v1}, Lwne;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lwnd;->d:Ljava/lang/String;

    :goto_1
    invoke-virtual {v0, v1}, Lwnd;->b(I)V

    iget-object p0, p0, Lcom/google/android/gms/auth/api/credentials/Credential;->c:Landroid/net/Uri;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lwnd;->b:Ljava/lang/String;

    :cond_3
    new-instance p0, Lwne;

    invoke-direct {p0, v0}, Lwne;-><init>(Lwnd;)V

    return-object p0
.end method

.method private static b(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    sget-object p1, Lupp;->a:Lbftq;

    invoke-virtual {p1}, Lbftq;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lupp;

    invoke-virtual {p1, p0}, Lupp;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-static {p1}, Lftt;->b(Ljava/util/Locale;)Lftt;

    move-result-object p1

    invoke-virtual {p1, p0}, Lftt;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method
