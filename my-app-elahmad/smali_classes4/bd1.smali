.class public final Lbd1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final c:Z

.field public final d:Z


# direct methods
.method public constructor <init>(ILji0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget p2, p2, Lji0;->e:I

    const/4 v0, 0x1

    and-int/2addr p2, v0

    const/4 v1, 0x0

    if-eq v0, p2, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput-boolean v0, p0, Lbd1;->c:Z

    invoke-static {p1, v1}, Lmd1;->i(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lbd1;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Lbd1;)I
    .locals 3

    sget-object v0, LDT0;->a:LBT0;

    iget-boolean v1, p1, Lbd1;->d:Z

    iget-boolean v2, p0, Lbd1;->d:Z

    invoke-virtual {v0, v2, v1}, LBT0;->d(ZZ)LDT0;

    move-result-object v0

    iget-boolean v1, p0, Lbd1;->c:Z

    iget-boolean p1, p1, Lbd1;->c:Z

    invoke-virtual {v0, v1, p1}, LDT0;->d(ZZ)LDT0;

    move-result-object p1

    invoke-virtual {p1}, LDT0;->a()I

    move-result p1

    return p1
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lbd1;

    invoke-virtual {p0, p1}, Lbd1;->a(Lbd1;)I

    move-result p1

    return p1
.end method
