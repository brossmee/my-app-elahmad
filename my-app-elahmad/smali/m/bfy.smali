.class public final Lm/bfy;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lm/btx;

.field public c:Lm/btx;

.field public d:Lm/btx;

.field public e:B


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lm/btj;->a:Lm/btj;

    iput-object p1, p0, Lm/bfy;->b:Lm/btx;

    iput-object p1, p0, Lm/bfy;->c:Lm/btx;

    iput-object p1, p0, Lm/bfy;->d:Lm/btx;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const v0, 0x1

    iput-byte v0, p0, Lm/bfy;->e:B

    return-void
.end method
