.class public final Lavev;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I

.field private static final b:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "AuthenticatorUtils"

    invoke-static {v0}, Lawom;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lavev;->b:Lamuu;

    return-void
.end method

.method public static a(Landroid/content/Intent;)Lawop;
    .locals 4

    if-nez p0, :cond_0

    sget-object p0, Lawoo;->a:Lawoo;

    invoke-static {p0}, Lawop;->a(Lawoo;)Lawop;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "session_id"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    sget-object v1, Lawoo;->a:Lawoo;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lawop;->b(Lawoo;Ljava/lang/Integer;)Lawop;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, Lawoo;->a:Lawoo;

    invoke-static {v0}, Lawop;->a(Lawoo;)Lawop;

    move-result-object v0

    :goto_0
    const-string v1, "client_eid"

    invoke-virtual {p0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    :try_start_0
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    sget-object v2, Lesfg;->d:Lesfg;

    invoke-virtual {v2, v1}, Lesfg;->q(Ljava/lang/CharSequence;)[B

    move-result-object v1

    :goto_1
    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object v1, v0, Lawop;->c:[B
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    sget-object v2, Lavev;->b:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    const-string v3, "Failed to decode base64 client eid."

    invoke-static {v2, v3, v1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    const-string v1, "experiment_id_list"

    invoke-virtual {p0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0, v1}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object p0

    if-eqz p0, :cond_4

    iput-object p0, v0, Lawop;->b:[I

    :cond_4
    return-object v0
.end method
