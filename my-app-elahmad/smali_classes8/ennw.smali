.class public final Lennw;
.super Lennv;


# instance fields
.field private final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1

    const-string v0, "LocalAddressSource"

    invoke-direct {p0, v0, p1}, Lennv;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    iput-object p2, p0, Lennw;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method protected final d()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lennw;->b:Ljava/util/List;

    return-object p0
.end method

.method protected final e()I
    .locals 0

    sget-object p0, Lenqf;->f:Lduij;

    invoke-virtual {p0}, Lduij;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method protected final g()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
