.class public final synthetic Lrpw;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgq;


# instance fields
.field public final synthetic a:Lrkk;


# direct methods
.method public synthetic constructor <init>(Lrkk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrpw;->a:Lrkk;

    return-void
.end method


# virtual methods
.method public final go(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Lrpw;->a:Lrkk;

    invoke-virtual {p0, p1}, Lrkk;->b(Ljava/lang/Exception;)V

    return-void
.end method
