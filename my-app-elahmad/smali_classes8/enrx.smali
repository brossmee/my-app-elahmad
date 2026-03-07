.class public final Lenrx;
.super Ljava/lang/Object;

# interfaces
.implements Ldxyz;


# instance fields
.field protected a:Lewix;

.field public b:Z

.field public final c:Ljava/lang/String;

.field final synthetic d:Lenry;


# direct methods
.method protected constructor <init>(Lenry;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lenrx;->d:Lenry;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lenrx;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final synthetic b()V
    .locals 0

    sget p0, Ldyzf;->a:I

    return-void
.end method

.method public final c()V
    .locals 1

    iget-boolean v0, p0, Lenrx;->b:Z

    if-nez v0, :cond_0

    const v0, 0x1

    iput-boolean v0, p0, Lenrx;->b:Z

    :cond_0
    return-void
.end method
