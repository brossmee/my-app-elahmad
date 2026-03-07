.class public Lorg/chromium/components/autofill/payments/LegalMessageLine;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lorg/chromium/components/autofill/payments/LegalMessageLine;->a:Ljava/util/LinkedList;

    return-void
.end method

.method public static addLinkToLastInList(Ljava/util/LinkedList;IILjava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/chromium/components/autofill/payments/LegalMessageLine;

    new-instance v0, Lorg/chromium/components/autofill/payments/LegalMessageLine$Link;

    invoke-direct {v0, p1, p2, p3}, Lorg/chromium/components/autofill/payments/LegalMessageLine$Link;-><init>(IILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lorg/chromium/components/autofill/payments/LegalMessageLine;->addLink(Lorg/chromium/components/autofill/payments/LegalMessageLine$Link;)V

    return-void
.end method

.method public static addToList_createListIfNull(Ljava/util/LinkedList;Ljava/lang/String;)Ljava/util/LinkedList;
    .locals 1

    if-nez p0, :cond_0

    new-instance p0, Ljava/util/LinkedList;

    invoke-direct {p0}, Ljava/util/LinkedList;-><init>()V

    :cond_0
    new-instance v0, Lorg/chromium/components/autofill/payments/LegalMessageLine;

    invoke-direct {v0, p1}, Lorg/chromium/components/autofill/payments/LegalMessageLine;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method


# virtual methods
.method public addLink(Lorg/chromium/components/autofill/payments/LegalMessageLine$Link;)V
    .locals 1

    iget-object v0, p0, Lorg/chromium/components/autofill/payments/LegalMessageLine;->a:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method
