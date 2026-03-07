.class public final Lejh$a$5;
.super Ljava/lang/Object;

# interfaces
.implements Lejh;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lejh$a;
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
.method public final a(JJ)J
    .locals 1

    invoke-static {p1, p2}, Ldzz;->c(J)F

    move-result p0

    invoke-static {p3, p4}, Ldzz;->c(J)F

    move-result v0

    cmpg-float p0, p0, v0

    if-gtz p0, :cond_0

    invoke-static {p1, p2}, Ldzz;->a(J)F

    move-result p0

    invoke-static {p3, p4}, Ldzz;->a(J)F

    move-result v0

    cmpg-float p0, p0, v0

    if-gtz p0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p0, p0}, Lelp;->a(FF)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2, p3, p4}, Leji;->b(JJ)F

    move-result p0

    invoke-static {p0, p0}, Lelp;->a(FF)J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method
