.class public final synthetic Lavo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lavs;

.field public final synthetic b:Lavr;

.field public final synthetic c:Lewix;


# direct methods
.method public synthetic constructor <init>(Lavs;Lavr;Lewix;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavo;->a:Lavs;

    iput-object p2, p0, Lavo;->b:Lavr;

    iput-object p3, p0, Lavo;->c:Lewix;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lavo;->b:Lavr;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lavo;->a:Lavs;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v0, Lavs;->a:Ljava/util/List;

    iget-object p0, p0, Lavo;->c:Lewix;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
