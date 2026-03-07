.class public final Lt70;
.super Lx70;


# instance fields
.field public final b:Ljava/lang/String;

.field public c:D


# direct methods
.method public constructor <init>(Ljava/lang/String;D)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lx70;-><init>()V

    iput-object p1, p0, Lt70;->b:Ljava/lang/String;

    iput-wide p2, p0, Lt70;->c:D

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lt70;->b:Ljava/lang/String;

    return-object v0
.end method
