.class public final Lvkc;
.super Lvjx;


# direct methods
.method private constructor <init>(Lfmzd;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lvjx;-><init>(Lfmzd;Ljava/lang/String;)V

    return-void
.end method

.method public static a([B)Lvkc;
    .locals 2

    invoke-static {p0}, Lfmzd;->x([B)Lfmzd;

    move-result-object p0

    invoke-virtual {p0}, Lfmzd;->O()[B

    move-result-object v0

    invoke-static {v0}, Lamtj;->c([B)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lvkc;

    invoke-direct {v1, p0, v0}, Lvkc;-><init>(Lfmzd;Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lvkc;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-super {p0, p1}, Lvjx;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
