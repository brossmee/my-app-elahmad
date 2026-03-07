.class public final synthetic Laddn;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Laddu;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Laddu;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laddn;->a:Laddu;

    iput p2, p0, Laddn;->d:I

    iput-object p3, p0, Laddn;->b:Ljava/lang/String;

    iput-object p4, p0, Laddn;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Laddn;->d:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const v0, 0x1080068

    goto :goto_0

    :cond_0
    const v0, 0x108006b

    :goto_0
    iget-object v1, p0, Laddn;->a:Laddu;

    move-object v7, p1

    check-cast v7, Landroid/widget/inline/InlinePresentationSpec;

    iget-object p1, v1, Laddu;->b:Landroid/content/Context;

    const v2, 0x7f1511ca

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "android"

    invoke-static {v2, v0, p1}, Labav;->c(Ljava/lang/String;ILjava/lang/CharSequence;)Labav;

    move-result-object v5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Laddn;->b:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Laddn;->c:Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Labao;

    const-string v0, "debug_detection"

    invoke-direct {p1, v0, p0}, Labao;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    iget-object p1, v1, Laddu;->b:Landroid/content/Context;

    invoke-static {p1, p0}, Ladnl;->c(Landroid/content/Context;Lequn;)Landroid/app/PendingIntent;

    move-result-object v6

    iget-object v2, v1, Laddu;->b:Landroid/content/Context;

    invoke-static/range {v2 .. v7}, Lacvv;->g(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;Landroid/app/PendingIntent;Landroid/widget/inline/InlinePresentationSpec;)Landroid/service/autofill/InlinePresentation;

    move-result-object p0

    return-object p0
.end method
