.class public final synthetic Laght;
.super Ljava/lang/Object;

# interfaces
.implements Lhqx;


# instance fields
.field public final synthetic a:Laghu;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Laghu;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laght;->a:Laghu;

    iput p2, p0, Laght;->b:I

    return-void
.end method


# virtual methods
.method public final a(Landroidx/preference/Preference;)Z
    .locals 1

    iget p1, p0, Laght;->b:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x6

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    :goto_0
    const-string p1, "EnablementActionOldApk"

    goto :goto_2

    :cond_3
    :goto_1
    const-string p1, "EnablementActionMissingApk"

    :goto_2
    if-eqz p1, :cond_4

    iget-object p0, p0, Laght;->a:Laghu;

    iget-object p0, p0, Laghu;->a:Looo;

    invoke-virtual {p0}, Looo;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Laeoe;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/16 v0, 0x2afa

    invoke-virtual {p0, p1, v0}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_4
    const/4 p0, 0x1

    return p0
.end method
