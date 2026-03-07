.class public final Lfffi;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfffl;

.field public final b:Lfffh;

.field public c:J

.field public d:J


# direct methods
.method public constructor <init>(Lfffl;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lfffi;->c:J

    iput-wide v0, p0, Lfffi;->d:J

    iput-object p1, p0, Lfffi;->a:Lfffl;

    new-instance p1, Lfffh;

    invoke-direct {p1}, Lfffh;-><init>()V

    iput-object p1, p0, Lfffi;->b:Lfffh;

    return-void
.end method
