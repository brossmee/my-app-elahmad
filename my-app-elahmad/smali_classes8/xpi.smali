.class public final synthetic Lxpi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lxpo;

.field public final synthetic b:Lnvk;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lxpo;Lnvk;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxpi;->a:Lxpo;

    iput-object p2, p0, Lxpi;->b:Lnvk;

    iput p3, p0, Lxpi;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lxpi;->a:Lxpo;

    iget-object v0, v0, Lxpo;->b:Lxoz;

    iget-object v1, p0, Lxpi;->b:Lnvk;

    iget p0, p0, Lxpi;->c:I

    invoke-interface {v0, v1, p0}, Lxoz;->a(Lnvk;I)V

    return-void
.end method
