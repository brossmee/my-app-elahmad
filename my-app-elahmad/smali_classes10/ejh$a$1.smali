.class public final Lejh$a$1;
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
    .locals 0

    invoke-static {p1, p2, p3, p4}, Leji;->c(JJ)F

    move-result p0

    invoke-static {p1, p2, p3, p4}, Leji;->a(JJ)F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {p0, p0}, Lelp;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method
