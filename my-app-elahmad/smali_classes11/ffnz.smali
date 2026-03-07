.class public final synthetic Lffnz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:Lffoa;


# direct methods
.method public synthetic constructor <init>(Lffoa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lffnz;->a:Lffoa;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lffob;

    check-cast p2, Lffob;

    iget v0, p2, Lffob;->f:F

    iget-object p0, p0, Lffnz;->a:Lffoa;

    invoke-virtual {p0, v0}, Lffoa;->a(F)F

    move-result v0

    iget v1, p1, Lffob;->f:F

    invoke-virtual {p0, v1}, Lffoa;->a(F)F

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    mul-int/lit8 p0, p0, 0xa

    iget-wide v0, p2, Lffob;->a:J

    iget-wide p1, p1, Lffob;->a:J

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method
