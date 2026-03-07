.class public final synthetic Laeew;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laeew;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Laeew;->a:Landroid/content/Context;

    move-object v5, p1

    check-cast v5, Landroid/widget/inline/InlinePresentationSpec;

    invoke-static {v0}, Lacvv;->f(Landroid/content/Context;)Laeeq;

    move-result-object p0

    const p1, 0x7f1503a8

    invoke-virtual {p0, p1}, Laeeq;->d(I)Ljava/lang/CharSequence;

    move-result-object v1

    const p1, 0x7f1503a9

    invoke-virtual {p0, p1}, Laeeq;->d(I)Ljava/lang/CharSequence;

    move-result-object v2

    const-string p0, "com.google.android.gms"

    const p1, 0x7f080967

    invoke-static {p0, p1, v1}, Labav;->c(Ljava/lang/String;ILjava/lang/CharSequence;)Labav;

    move-result-object v3

    new-instance p0, Labao;

    const-string p1, "sms_otp_code"

    const-string v4, ""

    invoke-direct {p0, p1, v4}, Labao;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    invoke-static {v0, p0}, Ladnl;->c(Landroid/content/Context;Lequn;)Landroid/app/PendingIntent;

    move-result-object v4

    invoke-static/range {v0 .. v5}, Lacvv;->g(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;Landroid/app/PendingIntent;Landroid/widget/inline/InlinePresentationSpec;)Landroid/service/autofill/InlinePresentation;

    move-result-object p0

    return-object p0
.end method
