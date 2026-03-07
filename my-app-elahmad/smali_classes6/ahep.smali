.class public final synthetic Lahep;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field public final synthetic a:Lahet;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lahet;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahep;->a:Lahet;

    iput-object p2, p0, Lahep;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final gp(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lahep;->b:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lahep;->a:Lahet;

    iget-object p0, p0, Lahet;->d:Laicf;

    const-string v0, "Unregister State Callback for network ID %s succeeded"

    invoke-virtual {p0, v0, p1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
