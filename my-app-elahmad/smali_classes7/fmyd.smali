.class public final Lfmyd;
.super Ljava/lang/Object;


# instance fields
.field public a:Lgfbg;

.field public b:Ljava/lang/Object;

.field public c:Lgfae;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p0, Lgewh;->a:Lgewh;

    return-void
.end method

.method public static final c(Lgewh;)V
    .locals 1

    const-string v0, "Attributes must not be null."

    invoke-static {p0, v0}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()Lfmye;
    .locals 3

    iget-object v0, p0, Lfmyd;->a:Lgfbg;

    const-string v1, "Status must be set."

    invoke-static {v0, v1}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lfmyd;->a:Lgfbg;

    invoke-virtual {v0}, Lgfbg;->h()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfmyd;->a:Lgfbg;

    invoke-virtual {v0}, Lgfbg;->h()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfmyd;->b:Ljava/lang/Object;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :cond_1
    :goto_0
    const-string v0, "Payload is mandatory when the response status is OK."

    invoke-static {v1, v0}, Lequr;->t(ZLjava/lang/Object;)V

    new-instance v0, Lfmye;

    invoke-direct {v0, p0}, Lfmye;-><init>(Lfmyd;)V

    return-object v0
.end method

.method public final b(Lgfbg;)V
    .locals 1

    const-string v0, "Status must not be null."

    invoke-static {p1, v0}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lfmyd;->a:Lgfbg;

    return-void
.end method
