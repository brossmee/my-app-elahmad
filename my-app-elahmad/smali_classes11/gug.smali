.class public final synthetic Lgug;
.super Ljava/lang/Object;

# interfaces
.implements Lgqr;


# instance fields
.field public final synthetic a:Lgqg;

.field public final synthetic b:Ldqt;


# direct methods
.method public synthetic constructor <init>(Lgqg;Ldqt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgug;->a:Lgqg;

    iput-object p2, p0, Lgug;->b:Ldqt;

    return-void
.end method


# virtual methods
.method public final a(Lgqt;Lgqg;)V
    .locals 0

    iget-object p1, p0, Lgug;->a:Lgqg;

    if-ne p2, p1, :cond_0

    iget-object p0, p0, Lgug;->b:Ldqt;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lggey;

    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    :cond_0
    return-void
.end method
