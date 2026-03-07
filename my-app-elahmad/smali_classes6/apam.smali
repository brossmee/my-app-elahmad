.class public final synthetic Lapam;
.super Ljava/lang/Object;

# interfaces
.implements Lggfj;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfarb;

    sget-object p0, Lapar;->a:Lamuu;

    iget-object p0, p1, Lfarb;->c:Lfara;

    if-nez p0, :cond_0

    sget-object p0, Lfara;->a:Lfara;

    :cond_0
    iget p0, p0, Lfara;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
