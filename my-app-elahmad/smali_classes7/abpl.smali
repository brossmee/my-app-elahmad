.class final Labpl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field final synthetic a:Lergd;


# direct methods
.method public constructor <init>(Lergd;)V
    .locals 0

    iput-object p1, p0, Labpl;->a:Lergd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Labkh;

    iget-object p1, p1, Labkh;->a:Labqf;

    iget-object v0, p0, Labpl;->a:Lergd;

    check-cast p2, Labkh;

    invoke-virtual {v0, p1}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p2, p2, Labkh;->a:Labqf;

    iget-object p0, p0, Labpl;->a:Lergd;

    invoke-virtual {p0, p2}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sub-int/2addr p1, p0

    return p1
.end method
