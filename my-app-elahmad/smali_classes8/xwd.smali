.class public final synthetic Lxwd;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lxxm;


# direct methods
.method public synthetic constructor <init>(Lxxm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxwd;->a:Lxxm;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    sget-object p1, Lxwp;->a:Lamuu;

    iget-object p0, p0, Lxwd;->a:Lxxm;

    invoke-virtual {p0}, Lxxm;->a()Lxxn;

    move-result-object p0

    return-object p0
.end method
