.class public final Ljsi;
.super Ljava/lang/Object;

# interfaces
.implements Ljtj;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lggfj;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "RawLogcatGraph"

    sget-object v1, Ljsh;->a:Ljsh;

    invoke-direct {p0, v0, v1}, Ljsi;-><init>(Ljava/lang/String;Lggfj;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lggfj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljsi;->a:Ljava/lang/String;

    iput-object p2, p0, Ljsi;->b:Lggfj;

    return-void
.end method


# virtual methods
.method public final a(Ljti;)V
    .locals 1

    iget-object v0, p0, Ljsi;->b:Lggfj;

    invoke-interface {v0, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Ljsi;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
