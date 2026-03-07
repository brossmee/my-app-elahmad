.class public final synthetic Lymk;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgq;


# instance fields
.field public final synthetic a:Lymw;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lymw;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lymk;->a:Lymw;

    iput-object p2, p0, Lymk;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final go(Ljava/lang/Exception;)V
    .locals 1

    sget-object v0, Lymy;->a:Lamuu;

    iget-object v0, p0, Lymk;->a:Lymw;

    iget-object p0, p0, Lymk;->b:Ljava/lang/String;

    invoke-interface {v0, p0, p1}, Lymw;->e(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method
