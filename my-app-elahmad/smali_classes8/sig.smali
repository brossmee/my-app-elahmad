.class final Lsig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field final synthetic a:Ljava/text/Collator;


# direct methods
.method public constructor <init>(Ljava/text/Collator;)V
    .locals 0

    iput-object p1, p0, Lsig;->a:Ljava/text/Collator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/google/android/gms/appinvite/model/ContactPerson;

    check-cast p2, Lcom/google/android/gms/appinvite/model/ContactPerson;

    invoke-static {p1}, Lsii;->b(Lcom/google/android/gms/appinvite/model/ContactPerson;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lsii;->b(Lcom/google/android/gms/appinvite/model/ContactPerson;)Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lsig;->a:Ljava/text/Collator;

    invoke-virtual {p0, p1, p2}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method
