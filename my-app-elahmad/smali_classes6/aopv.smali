.class public final synthetic Laopv;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgq;


# instance fields
.field public final synthetic a:Laoqi;


# direct methods
.method public synthetic constructor <init>(Laoqi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laopv;->a:Laoqi;

    return-void
.end method


# virtual methods
.method public final go(Ljava/lang/Exception;)V
    .locals 3

    new-instance v0, Laoog;

    sget-object v1, Laoof;->c:Laoof;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p1}, Laoog;-><init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V

    iget-object p0, p0, Laopv;->a:Laoqi;

    iget-object p0, p0, Laoqi;->g:Lgri;

    invoke-virtual {p0, v0}, Lgrd;->l(Ljava/lang/Object;)V

    return-void
.end method
