.class public final Laglj;
.super Ljava/lang/Object;

# interfaces
.implements Laglc;


# instance fields
.field public final a:Lhvc;

.field public final b:Lhtl;

.field public final c:Lhtk;


# direct methods
.method public constructor <init>(Lhvc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laglj;->a:Lhvc;

    new-instance p1, Laglh;

    invoke-direct {p1}, Laglh;-><init>()V

    iput-object p1, p0, Laglj;->b:Lhtl;

    new-instance p1, Lagli;

    invoke-direct {p1}, Lagli;-><init>()V

    iput-object p1, p0, Laglj;->c:Lhtk;

    return-void
.end method

.method public static final c(I)Ljava/lang/String;
    .locals 1

    add-int/lit8 p0, p0, -0x1

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string p0, "UNREGISTERED"

    return-object p0

    :cond_0
    const-string p0, "DATA_RESET"

    return-object p0

    :cond_1
    const-string p0, "CHECK_PASSED"

    return-object p0

    :cond_2
    const-string p0, "FIRST_OPENED"

    return-object p0

    :cond_3
    const-string p0, "RESTORED"

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Laglb;
    .locals 2

    new-instance v0, Laglg;

    invoke-direct {v0, p1}, Laglg;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Laglj;->a:Lhvc;

    const/4 p1, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0}, Lhxw;->b(Lhvc;ZZLggfj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laglb;

    return-object p0
.end method

.method public final b(Laglb;)V
    .locals 2

    new-instance v0, Laglf;

    invoke-direct {v0, p0, p1}, Laglf;-><init>(Laglj;Laglb;)V

    iget-object p0, p0, Laglj;->a:Lhvc;

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {p0, p1, v1, v0}, Lhxw;->b(Lhvc;ZZLggfj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Void;

    return-void
.end method
