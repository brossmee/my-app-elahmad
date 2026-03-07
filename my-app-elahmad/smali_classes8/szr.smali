.class public final Lszr;
.super Lgggj;

# interfaces
.implements Lggfj;


# static fields
.field public static final a:Lszr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lszr;

    invoke-direct {v0}, Lszr;-><init>()V

    sput-object v0, Lszr;->a:Lszr;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbpow;

    instance-of p0, p1, Lbppj;

    if-eqz p0, :cond_0

    check-cast p1, Lbppj;

    iget-object p0, p1, Lbppj;->b:Lfnav;

    return-object p0

    :cond_0
    new-instance p0, Leqwo;

    const-string p1, "Returned future should be ProtoUrlResponse but not."

    invoke-direct {p0, p1}, Leqwo;-><init>(Ljava/lang/String;)V

    throw p0
.end method
