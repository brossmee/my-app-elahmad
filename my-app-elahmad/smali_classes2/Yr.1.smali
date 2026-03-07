.class public final LYr;
.super Ljava/lang/Object;


# instance fields
.field public final a:LWr;

.field public final b:LWr;


# direct methods
.method public constructor <init>(LWr;LWr;)V
    .locals 1

    const-string v0, "regularTypefaceProvider"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayTypefaceProvider"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYr;->a:LWr;

    iput-object p2, p0, LYr;->b:LWr;

    return-void
.end method


# virtual methods
.method public final a(LZj;Lak;)Landroid/graphics/Typeface;
    .locals 1

    const-string v0, "fontFamily"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fontWeight"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LXr;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, LYr;->b:LWr;

    goto :goto_0

    :cond_0
    iget-object p1, p0, LYr;->a:LWr;

    :goto_0
    invoke-static {p2, p1}, LU5;->q0(Lak;LWr;)Landroid/graphics/Typeface;

    move-result-object p1

    return-object p1
.end method
