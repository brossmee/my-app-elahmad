.class public final Lcxg;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lexl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lexl;

    const-string v1, "SelectionHandleInfo"

    invoke-direct {v0, v1}, Lexl;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcxg;->a:Lexl;

    return-void
.end method

.method public static final a(J)J
    .locals 1

    invoke-static {p0, p1}, Ldzs;->b(J)F

    move-result v0

    invoke-static {p0, p1}, Ldzs;->c(J)F

    move-result p0

    const/high16 p1, -0x40800000    # -1.0f

    add-float/2addr p0, p1

    invoke-static {v0, p0}, Ldzt;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final b(Lfgs;Z)Z
    .locals 3

    sget-object v0, Lfgs;->a:Lfgs;

    const/4 v1, 0x1

    if-ne p0, v0, :cond_0

    if-eqz p1, :cond_3

    move p1, v1

    :cond_0
    sget-object v0, Lfgs;->b:Lfgs;

    const/4 v2, 0x0

    if-ne p0, v0, :cond_2

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    move v1, v2

    :cond_3
    :goto_0
    return v1
.end method
