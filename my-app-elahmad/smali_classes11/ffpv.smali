.class public final synthetic Lffpv;
.super Ljava/lang/Object;

# interfaces
.implements Lequs;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lfgao;

    iget-object p0, p1, Lfgao;->d:Lfgal;

    if-nez p0, :cond_0

    sget-object p0, Lfgal;->a:Lfgal;

    :cond_0
    iget p0, p0, Lfgal;->b:I

    const p1, 0x1

    if-ne p0, p1, :cond_1

    return p1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
