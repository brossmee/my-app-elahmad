.class public final Lncr;
.super Lncs;


# static fields
.field public static final a:Lnct;


# instance fields
.field public b:F

.field public c:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lncr;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lncr;-><init>([B)V

    const/16 v1, 0x20

    invoke-static {v1, v0}, Lnct;->b(ILncs;)Lnct;

    move-result-object v0

    sput-object v0, Lncr;->a:Lnct;

    invoke-virtual {v0}, Lnct;->d()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lncs;-><init>()V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Lncs;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lncr;->b:F

    iput p1, p0, Lncr;->c:F

    return-void
.end method

.method public static a(FF)Lncr;
    .locals 1

    sget-object v0, Lncr;->a:Lnct;

    invoke-virtual {v0}, Lnct;->a()Lncs;

    move-result-object v0

    check-cast v0, Lncr;

    iput p0, v0, Lncr;->b:F

    iput p1, v0, Lncr;->c:F

    return-object v0
.end method

.method public static c(Lncr;)V
    .locals 1

    sget-object v0, Lncr;->a:Lnct;

    invoke-virtual {v0, p0}, Lnct;->c(Lncs;)V

    return-void
.end method


# virtual methods
.method protected final b()Lncs;
    .locals 1

    new-instance p0, Lncr;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lncr;-><init>([B)V

    return-object p0
.end method
