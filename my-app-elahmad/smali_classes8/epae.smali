.class public final Lepae;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Lepaj;

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1

    iput-boolean v0, p0, Lepae;->a:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lepae;->b:Lepaj;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lepae;->c:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lepae;->b:Lepaj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lepaj;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lepae;->b:Lepaj;

    :cond_0
    return-void
.end method
