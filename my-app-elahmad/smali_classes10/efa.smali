.class public final Lefa;
.super Ljava/lang/Object;


# instance fields
.field public a:Lebs;

.field public b:Leax;

.field public c:J

.field public d:I

.field public final e:Leee;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lfib;->a:Lfib;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lefa;->c:J

    const/4 v0, 0x0

    iput v0, p0, Lefa;->d:I

    new-instance v0, Leee;

    invoke-direct {v0}, Leee;-><init>()V

    iput-object v0, p0, Lefa;->e:Leee;

    return-void
.end method
