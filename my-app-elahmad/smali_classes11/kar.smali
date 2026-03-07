.class public final Lkar;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Landroid/app/PendingIntent;

.field public final c:I


# direct methods
.method protected constructor <init>(I)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1, v0}, Lkar;-><init>(ILandroid/app/PendingIntent;ILjava/lang/String;)V

    return-void
.end method

.method private constructor <init>(ILandroid/app/PendingIntent;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkar;->a:I

    iput p3, p0, Lkar;->c:I

    iput-object p2, p0, Lkar;->b:Landroid/app/PendingIntent;

    if-eqz p4, :cond_0

    const/16 p0, 0x3f

    invoke-static {p4, p0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    :cond_0
    return-void
.end method

.method public static a(Landroid/os/Bundle;)Lkar;
    .locals 10

    const/4 v0, 0x1

    if-nez p0, :cond_0

    new-instance p0, Lkar;

    invoke-direct {p0, v0}, Lkar;-><init>(I)V

    return-object p0

    :cond_0
    const-string v1, "status_code"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v3, "PlayP2pClient.Constants"

    const/4 v4, 0x6

    const/4 v5, 0x7

    const/4 v6, 0x3

    const/16 v7, 0x64

    const/4 v8, 0x2

    if-eq v1, v7, :cond_1

    packed-switch v1, :pswitch_data_0

    const-string v9, "Unrecognized StatusCode enum encountered: "

    invoke-static {v1, v9}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :pswitch_0
    const/16 v1, 0x9

    goto :goto_1

    :pswitch_1
    const/16 v1, 0x8

    goto :goto_1

    :pswitch_2
    move v1, v5

    goto :goto_1

    :pswitch_3
    move v1, v4

    goto :goto_1

    :pswitch_4
    const/4 v1, 0x5

    goto :goto_1

    :pswitch_5
    const/4 v1, 0x4

    goto :goto_1

    :pswitch_6
    move v1, v6

    goto :goto_1

    :pswitch_7
    move v1, v8

    goto :goto_1

    :pswitch_8
    move v1, v0

    goto :goto_1

    :goto_0
    :pswitch_9
    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v7

    :goto_1
    const-string v9, "pending_intent_reason"

    invoke-virtual {p0, v9, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v9

    if-eqz v9, :cond_5

    if-eq v9, v0, :cond_4

    if-eq v9, v8, :cond_3

    if-eq v9, v6, :cond_2

    const-string v6, "Unrecognized PendingIntentReason enum encountered: "

    invoke-static {v9, v6}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_2
    move v2, v6

    goto :goto_2

    :cond_3
    move v2, v8

    goto :goto_2

    :cond_4
    move v2, v0

    :cond_5
    :goto_2
    const-string v3, "pending_intent"

    invoke-virtual {p0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/app/PendingIntent;

    const-string v6, "tos_text_html"

    invoke-virtual {p0, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-ne v1, v8, :cond_7

    const-string v1, "tos_needed"

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_3

    :cond_6
    move v7, v8

    goto :goto_3

    :cond_7
    move v7, v1

    :goto_3
    if-eq v7, v8, :cond_9

    if-ne v7, v4, :cond_8

    goto :goto_4

    :cond_8
    if-ne v7, v5, :cond_9

    goto :goto_5

    :cond_9
    :goto_4
    move v5, v7

    :goto_5
    new-instance p0, Lkar;

    invoke-direct {p0, v5, v3, v2, v6}, Lkar;-><init>(ILandroid/app/PendingIntent;ILjava/lang/String;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
