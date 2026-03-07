.class public Lorg/chromium/components/autofill/payments/AutofillSaveCardUiInfo;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>(ZIILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p4, :cond_0

    sget-object p1, LWV/nl;->b:LWV/ll;

    sget-object p4, LWV/xv;->e:LWV/xv;

    :cond_0
    sget-object p1, LWV/nl;->b:LWV/ll;

    instance-of p1, p4, LWV/kl;

    if-eqz p1, :cond_2

    check-cast p4, LWV/kl;

    check-cast p4, LWV/nl;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, LWV/kl;->j()Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, LWV/kl;->a:[Ljava/lang/Object;

    invoke-virtual {p4, p1}, LWV/kl;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    array-length p2, p1

    if-nez p2, :cond_1

    sget-object p1, LWV/xv;->e:LWV/xv;

    goto :goto_1

    :cond_1
    new-instance p3, LWV/xv;

    invoke-direct {p3, p1, p2}, LWV/xv;-><init>([Ljava/lang/Object;I)V

    goto :goto_1

    :cond_2
    invoke-interface {p4}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object p1

    array-length p2, p1

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p2, :cond_4

    aget-object p4, p1, p3

    if-eqz p4, :cond_3

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "at index "

    invoke-static {p3, p2}, LWV/i2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    array-length p2, p1

    if-nez p2, :cond_5

    sget-object p1, LWV/xv;->e:LWV/xv;

    goto :goto_1

    :cond_5
    new-instance p3, LWV/xv;

    invoke-direct {p3, p1, p2}, LWV/xv;-><init>([Ljava/lang/Object;I)V

    :cond_6
    :goto_1
    return-void
.end method
