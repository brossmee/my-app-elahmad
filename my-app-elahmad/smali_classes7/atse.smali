.class public final Latse;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/Html$TagHandler;


# instance fields
.field private final a:Lcom/google/android/gms/family/v2/model/PageData;

.field private final b:Latsc;

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/family/v2/model/PageData;Latsc;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latse;->a:Lcom/google/android/gms/family/v2/model/PageData;

    iput-object p2, p0, Latse;->b:Latsc;

    iput-object p3, p0, Latse;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final handleTag(ZLjava/lang/String;Landroid/text/Editable;Lorg/xml/sax/XMLReader;)V
    .locals 3

    const-string p4, "help-"

    invoke-virtual {p2, p4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p4

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    const/4 p4, 0x5

    invoke-virtual {p2, p4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    iget-object p4, p0, Latse;->a:Lcom/google/android/gms/family/v2/model/PageData;

    iget-object p4, p4, Lcom/google/android/gms/family/v2/model/PageData;->b:Ljava/util/HashMap;

    invoke-virtual {p4, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_2

    iget-object p4, p0, Latse;->a:Lcom/google/android/gms/family/v2/model/PageData;

    iget-object p4, p4, Lcom/google/android/gms/family/v2/model/PageData;->b:Ljava/util/HashMap;

    invoke-virtual {p4, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/google/android/gms/family/v2/model/HelpData;

    iget-object p4, p4, Lcom/google/android/gms/family/v2/model/HelpData;->b:Ljava/lang/String;

    iget-object v0, p0, Latse;->a:Lcom/google/android/gms/family/v2/model/PageData;

    iget-object v0, v0, Lcom/google/android/gms/family/v2/model/PageData;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/family/v2/model/HelpData;

    iget-object p2, p2, Lcom/google/android/gms/family/v2/model/HelpData;->a:Ljava/lang/String;

    invoke-static {p4}, Lamxa;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2}, Lamxa;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p3}, Landroid/text/Editable;->length()I

    move-result v0

    if-eqz p1, :cond_1

    new-instance p0, Latsd;

    invoke-direct {p0}, Latsd;-><init>()V

    const/16 p1, 0x11

    invoke-interface {p3, p0, v0, v0, p1}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    return-void

    :cond_1
    const/4 p1, 0x0

    const-class v1, Latsd;

    invoke-interface {p3, p1, v0, v1}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Latsd;

    array-length v1, p1

    if-eqz v1, :cond_2

    add-int/lit8 v1, v1, -0x1

    aget-object p1, p1, v1

    invoke-interface {p3, p1}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {p3, p1}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_2

    iget-object p1, p0, Latse;->b:Latsc;

    iget-object p0, p0, Latse;->c:Ljava/lang/String;

    new-instance v2, Lcom/google/android/gms/family/common/HelpLinkSpan;

    invoke-direct {v2, p1, p4, p2, p0}, Lcom/google/android/gms/family/common/HelpLinkSpan;-><init>(Latsc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x21

    invoke-interface {p3, v2, v1, v0, p0}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    :goto_0
    return-void
.end method
