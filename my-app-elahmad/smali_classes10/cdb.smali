.class public final Lcdb;
.super Ljava/lang/Object;

# interfaces
.implements Lcdq;


# instance fields
.field public a:Lbwi;

.field public b:I

.field private final c:Ldwh;


# direct methods
.method public synthetic constructor <init>(Lbwi;)V
    .locals 1

    sget-object v0, Lceb;->c:Ldwh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcdb;->a:Lbwi;

    iput-object v0, p0, Lcdb;->c:Ldwh;

    return-void
.end method


# virtual methods
.method public final a(Lcdx;FLggdk;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcdb;->b:I

    new-instance v0, Lcdb$1;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, p1, v1}, Lcdb$1;-><init>(FLcdb;Lcdx;Lggdk;)V

    iget-object p0, p0, Lcdb;->c:Ldwh;

    invoke-static {p0, v0, p3}, Lgglq;->a(Lggds;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
