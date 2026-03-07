.class public final Lepad;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:Lepag;

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lepad;->a:I

    const/4 v0, 0x0

    iput v0, p0, Lepad;->b:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lepad;->c:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lepad;->d:Lepag;

    iput-boolean v0, p0, Lepad;->e:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lepad;->d:Lepag;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lepag;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lepad;->d:Lepag;

    :cond_0
    return-void
.end method
