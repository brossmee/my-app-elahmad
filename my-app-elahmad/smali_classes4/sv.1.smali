.class public final synthetic Lsv;
.super Ljava/lang/Object;

# interfaces
.implements LvO;


# instance fields
.field public final synthetic c:Ltv;


# direct methods
.method public synthetic constructor <init>(Ltv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsv;->c:Ltv;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 0

    invoke-virtual {p0, p1}, Lsv;->b(Ljava/lang/Exception;)V

    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lsv;->c:Ltv;

    const-string v1, "this$0"

    invoke-static {v0, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Ltv;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Ltv;->a:LvO;

    invoke-interface {v0, p1}, LvO;->b(Ljava/lang/Exception;)V

    return-void
.end method
