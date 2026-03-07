.class public final Leop$2;
.super Ljava/lang/Object;

# interfaces
.implements Leop$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leop;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/16 p0, 0x8

    return p0
.end method

.method public final b(Lenp;JLenc;ZZ)V
    .locals 0

    invoke-virtual {p1, p2, p3, p4, p6}, Lenp;->as(JLenc;Z)V

    return-void
.end method

.method public final c(Lenp;)Z
    .locals 0

    invoke-virtual {p1}, Lenp;->A()Leww;

    move-result-object p0

    const p1, 0x1

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Leww;->c:Z

    if-ne p0, p1, :cond_0

    const/4 p1, 0x0

    nop

    :cond_0
    return p1
.end method

.method public final d(Ldwd$c;)V
    .locals 0

    return-void
.end method
