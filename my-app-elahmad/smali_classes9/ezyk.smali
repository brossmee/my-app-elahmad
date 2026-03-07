.class public final synthetic Lezyk;
.super Ljava/lang/Object;

# interfaces
.implements Lequs;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lezyk;->a:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lezzn;

    iget p1, p1, Lezzn;->b:I

    invoke-static {p1}, Lezzm;->b(I)I

    move-result p1

    const v0, 0x1

    if-nez p1, :cond_0

    move p1, v0

    :cond_0
    iget p0, p0, Lezyk;->a:I

    if-ne p1, p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
