.class public final synthetic Lqpc;
.super Ljava/lang/Object;

# interfaces
.implements Lqps;


# instance fields
.field public final synthetic a:Lqpe;

.field public final synthetic b:Lfbmk;


# direct methods
.method public synthetic constructor <init>(Lqpe;Lfbmk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqpc;->a:Lqpe;

    iput-object p2, p0, Lqpc;->b:Lfbmk;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lqpc;->b:Lfbmk;

    iget v0, v0, Lfbmk;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Lqpc;->a:Lqpe;

    iget-object v1, p0, Lqpe;->d:Lameo;

    const-string v2, "Error starting native action %d"

    invoke-virtual {v1, v2, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lqpe;->e:Lqps;

    invoke-interface {p0, p1}, Lqps;->a(Ljava/lang/Throwable;)V

    return-void
.end method
