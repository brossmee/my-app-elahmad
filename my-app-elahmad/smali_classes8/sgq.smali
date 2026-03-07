.class final Lsgq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field final synthetic a:Lsgr;


# direct methods
.method public constructor <init>(Lsgr;)V
    .locals 0

    iput-object p1, p0, Lsgq;->a:Lsgr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;

    iget p1, p1, Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;->a:I

    check-cast p2, Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;

    iget-object p0, p0, Lsgq;->a:Lsgr;

    iget-object p0, p0, Lsgr;->a:[I

    aget p1, p0, p1

    iget p2, p2, Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;->a:I

    aget p0, p0, p2

    sub-int/2addr p1, p0

    return p1
.end method
