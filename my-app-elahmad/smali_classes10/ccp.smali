.class public final Lccp;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ldor;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lccp;-><init>([B)V

    return-void
.end method

.method public synthetic constructor <init>([B)V
    .locals 2

    sget-object p1, Lccp$a$a;->a:Lccp$a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ldqw;->a:Ldqw;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v1, p1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v1, p0, Lccp;->a:Ldor;

    return-void
.end method


# virtual methods
.method public final a()Lccp$a;
    .locals 0

    iget-object p0, p0, Lccp;->a:Ldor;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lccp$a;

    return-object p0
.end method

.method public final b(Lccp$a;)V
    .locals 0

    iget-object p0, p0, Lccp;->a:Ldor;

    invoke-interface {p0, p1}, Ldor;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lccp;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lccp;

    invoke-virtual {p1}, Lccp;->a()Lccp$a;

    move-result-object p1

    invoke-virtual {p0}, Lccp;->a()Lccp$a;

    move-result-object p0

    invoke-static {p1, p0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, Lccp;->a()Lccp$a;

    move-result-object p0

    invoke-virtual {p0}, Lccp$a;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ContextMenuState(status="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lccp;->a()Lccp$a;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
