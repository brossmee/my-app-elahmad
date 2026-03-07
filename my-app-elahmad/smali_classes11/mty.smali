.class public final synthetic Lmty;
.super Ljava/lang/Object;

# interfaces
.implements Lmpo;


# instance fields
.field public final synthetic a:Lmua;

.field public final synthetic b:Lmtm;


# direct methods
.method public synthetic constructor <init>(Lmua;Lmtm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmty;->a:Lmua;

    iput-object p2, p0, Lmty;->b:Lmtm;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmty;->a:Lmua;

    iget-object v0, v0, Lmua;->b:Ljava/util/Map;

    iget-object p0, p0, Lmty;->b:Lmtm;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
