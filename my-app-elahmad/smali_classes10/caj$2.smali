.class public final Lcaj$2;
.super Ljava/lang/Object;

# interfaces
.implements Lecm;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcaj;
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
.method public final a(JLfib;Lfhh;)Lebx;
    .locals 1

    sget-object p0, Lcaj;->a:Ldwd;

    const/high16 p0, 0x41f00000    # 30.0f

    invoke-interface {p4, p0}, Lfhh;->eq(F)I

    move-result p0

    int-to-float p0, p0

    new-instance p3, Lebx$b;

    new-instance p4, Ldzu;

    invoke-static {p1, p2}, Ldzz;->c(J)F

    move-result v0

    add-float/2addr v0, p0

    invoke-static {p1, p2}, Ldzz;->a(J)F

    move-result p1

    neg-float p0, p0

    const/4 p2, 0x0

    invoke-direct {p4, p0, p2, v0, p1}, Ldzu;-><init>(FFFF)V

    invoke-direct {p3, p4}, Lebx$b;-><init>(Ldzu;)V

    return-object p3
.end method
