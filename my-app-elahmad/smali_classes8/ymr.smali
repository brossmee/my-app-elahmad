.class public final synthetic Lymr;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgq;


# instance fields
.field public final synthetic a:Lymw;


# direct methods
.method public synthetic constructor <init>(Lymw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lymr;->a:Lymw;

    return-void
.end method


# virtual methods
.method public final go(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Lymr;->a:Lymw;

    invoke-interface {p0, p1}, Lymw;->b(Ljava/lang/Exception;)V

    return-void
.end method
