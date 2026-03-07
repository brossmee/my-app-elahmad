.class public final synthetic Latjy;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field public final synthetic a:Lbxdr;


# direct methods
.method public synthetic constructor <init>(Lbxdr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latjy;->a:Lbxdr;

    return-void
.end method


# virtual methods
.method public final gp(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-static {}, Latiw;->a()Latiw;

    move-result-object p1

    iget-object p0, p0, Latjy;->a:Lbxdr;

    iput-object p0, p1, Latiw;->c:Lbxdr;

    const-string p0, "Connection accepted"

    invoke-static {p0}, Latko;->j(Ljava/lang/String;)V

    return-void
.end method
