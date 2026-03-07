.class public final Laras;
.super Ljava/lang/Object;


# instance fields
.field public final a:Larar;

.field public b:Z

.field public c:[B

.field public d:Ljava/lang/Long;

.field public e:Ljava/lang/Integer;

.field public f:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Larar;

    invoke-direct {v0}, Larar;-><init>()V

    iput-object v0, p0, Laras;->a:Larar;

    const/4 v0, 0x0

    iput-object v0, p0, Laras;->d:Ljava/lang/Long;

    iput-object v0, p0, Laras;->e:Ljava/lang/Integer;

    iput-object v0, p0, Laras;->f:Ljava/lang/Integer;

    return-void
.end method
