.class public final synthetic Lavfr;
.super Ljava/lang/Object;

# interfaces
.implements Lfkq;


# instance fields
.field public final synthetic a:Lavft;


# direct methods
.method public synthetic constructor <init>(Lavft;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavfr;->a:Lavft;

    return-void
.end method


# virtual methods
.method public final a(Lfko;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lavfq;

    invoke-direct {v0, p1}, Lavfq;-><init>(Lfko;)V

    iget-object p0, p0, Lavfr;->a:Lavft;

    iput-object v0, p0, Lavft;->h:Lavfq;

    const-string p0, "Enable Bluetooth"

    return-object p0
.end method
