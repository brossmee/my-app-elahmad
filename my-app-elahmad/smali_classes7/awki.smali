.class public final synthetic Lawki;
.super Ljava/lang/Object;

# interfaces
.implements Lfkq;


# instance fields
.field public final synthetic a:Lawle;


# direct methods
.method public synthetic constructor <init>(Lawle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawki;->a:Lawle;

    return-void
.end method


# virtual methods
.method public final a(Lfko;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lawkj;

    invoke-direct {v0, p1}, Lawkj;-><init>(Lfko;)V

    iget-object p0, p0, Lawki;->a:Lawle;

    iput-object v0, p0, Lawle;->L:Lawkj;

    const-string p0, "Enable Bluetooth"

    return-object p0
.end method
