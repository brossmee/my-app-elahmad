.class public final Lakbt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lxzm;

.field private static final b:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "InvalidPasswordsFilter"

    sget-object v1, Lamks;->aA:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lakbt;->b:Lamuu;

    new-instance v0, Lakbs;

    invoke-direct {v0}, Lakbs;-><init>()V

    sput-object v0, Lakbt;->a:Lxzm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lakbt;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/4 v1, 0x1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2}, Lertf;->o(ILjava/util/concurrent/TimeUnit;)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    invoke-interface {v0, p0}, Lertf;->x(Ljava/lang/String;)V

    return-void
.end method
