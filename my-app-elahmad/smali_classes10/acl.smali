.class public final Lacl;
.super Lacf;


# instance fields
.field final synthetic a:Lacm;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lacs;


# direct methods
.method public constructor <init>(Lacm;Ljava/lang/String;Lacs;)V
    .locals 0

    iput-object p1, p0, Lacl;->a:Lacm;

    iput-object p2, p0, Lacl;->b:Ljava/lang/String;

    iput-object p3, p0, Lacl;->c:Lacs;

    invoke-direct {p0}, Lacf;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lfns;)V
    .locals 3

    iget-object p2, p0, Lacl;->a:Lacm;

    iget-object p2, p2, Lacm;->b:Ljava/util/Map;

    iget-object v0, p0, Lacl;->b:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object v0, p0, Lacl;->a:Lacm;

    iget-object v1, p0, Lacl;->b:Ljava/lang/String;

    iget-object v0, v0, Lacm;->c:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :try_start_0
    iget-object v0, p0, Lacl;->a:Lacm;

    iget-object v1, p0, Lacl;->c:Lacs;

    const/4 v2, 0x0

    invoke-virtual {v0, p2, v1, p1, v2}, Lacm;->a(ILacs;Ljava/lang/Object;Lfns;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p2, p0, Lacl;->a:Lacm;

    iget-object p0, p0, Lacl;->b:Ljava/lang/String;

    iget-object p2, p2, Lacm;->c:Ljava/util/List;

    invoke-interface {p2, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    throw p1

    :cond_0
    iget-object p0, p0, Lacl;->c:Lacs;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Attempting to launch an unregistered ActivityResultLauncher with contract "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " and input "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ". You must ensure the ActivityResultLauncher is registered before calling launch()."

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lacl;->a:Lacm;

    iget-object p0, p0, Lacl;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lacm;->f(Ljava/lang/String;)V

    return-void
.end method
