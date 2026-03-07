.class public final synthetic Laori;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgq;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Laosm;


# direct methods
.method public synthetic constructor <init>(ZLaosm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Laori;->a:Z

    iput-object p2, p0, Laori;->b:Laosm;

    return-void
.end method


# virtual methods
.method public final go(Ljava/lang/Exception;)V
    .locals 1

    iget-boolean v0, p0, Laori;->a:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Laori;->b:Laosm;

    invoke-virtual {p0, p1}, Laosm;->h(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method
