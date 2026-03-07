.class final Lamxt;
.super Ljava/lang/Object;

# interfaces
.implements Lfnbg;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(I)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lamxs;->b(I)Lamxs;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lamxs;->t:Lamxs;

    :cond_0
    return-object p0
.end method
