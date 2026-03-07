.class public final Lxj0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lfj0;

.field public final c:Lyj0;

.field public d:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lfj0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxj0;->d:Z

    iput-object p1, p0, Lxj0;->a:Ljava/lang/Object;

    iput-object p2, p0, Lxj0;->b:Lfj0;

    const/4 p1, 0x0

    iput-object p1, p0, Lxj0;->c:Lyj0;

    return-void
.end method

.method public constructor <init>(Lyj0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxj0;->d:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lxj0;->a:Ljava/lang/Object;

    iput-object v0, p0, Lxj0;->b:Lfj0;

    iput-object p1, p0, Lxj0;->c:Lyj0;

    return-void
.end method
