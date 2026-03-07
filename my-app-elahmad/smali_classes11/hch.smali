.class public final Lhch;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:Lhck;

.field public final b:Landroid/os/Bundle;

.field private final c:Z

.field private final d:I

.field private final e:Z

.field private final f:I


# direct methods
.method public constructor <init>(Lhck;Landroid/os/Bundle;ZIZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhch;->a:Lhck;

    iput-object p2, p0, Lhch;->b:Landroid/os/Bundle;

    iput-boolean p3, p0, Lhch;->c:Z

    iput p4, p0, Lhch;->d:I

    iput-boolean p5, p0, Lhch;->e:Z

    iput p6, p0, Lhch;->f:I

    return-void
.end method


# virtual methods
.method public final a(Lhch;)I
    .locals 4

    const-string v0, "other"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lhch;->c:Z

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Lhch;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    iget-boolean v0, p1, Lhch;->c:Z

    if-eqz v0, :cond_2

    return v2

    :cond_2
    :goto_0
    iget v0, p0, Lhch;->d:I

    iget v3, p1, Lhch;->d:I

    sub-int/2addr v0, v3

    if-lez v0, :cond_3

    return v1

    :cond_3
    if-gez v0, :cond_4

    return v2

    :cond_4
    iget-object v0, p0, Lhch;->b:Landroid/os/Bundle;

    if-eqz v0, :cond_6

    iget-object v3, p1, Lhch;->b:Landroid/os/Bundle;

    if-eqz v3, :cond_5

    goto :goto_1

    :cond_5
    return v1

    :cond_6
    :goto_1
    if-nez v0, :cond_8

    iget-object v3, p1, Lhch;->b:Landroid/os/Bundle;

    if-nez v3, :cond_7

    goto :goto_2

    :cond_7
    return v2

    :cond_8
    :goto_2
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/os/Bundle;->size()I

    move-result v0

    iget-object v3, p1, Lhch;->b:Landroid/os/Bundle;

    invoke-static {v3}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/os/Bundle;->size()I

    move-result v3

    sub-int/2addr v0, v3

    if-lez v0, :cond_9

    return v1

    :cond_9
    if-ltz v0, :cond_a

    goto :goto_3

    :cond_a
    return v2

    :cond_b
    :goto_3
    iget-boolean v0, p0, Lhch;->e:Z

    if-eqz v0, :cond_c

    iget-boolean v0, p1, Lhch;->e:Z

    if-nez v0, :cond_d

    return v1

    :cond_c
    iget-boolean v0, p1, Lhch;->e:Z

    if-eqz v0, :cond_d

    return v2

    :cond_d
    iget p0, p0, Lhch;->f:I

    iget p1, p1, Lhch;->f:I

    sub-int/2addr p0, p1

    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lhch;

    invoke-virtual {p0, p1}, Lhch;->a(Lhch;)I

    move-result p0

    return p0
.end method
