.class public final synthetic Luha;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Luru;

    iget p0, p1, Luru;->d:I

    check-cast p2, Luru;

    iget p1, p2, Luru;->d:I

    sub-int/2addr p0, p1

    return p0
.end method
