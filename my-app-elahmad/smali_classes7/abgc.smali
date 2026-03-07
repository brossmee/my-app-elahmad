.class final Labgc;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Provider;


# instance fields
.field private final a:Labgg;


# direct methods
.method public constructor <init>(Labgg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labgc;->a:Labgg;

    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Labgc;->a:Labgg;

    check-cast p0, Labfl;

    iget-object p0, p0, Labfl;->c:Labdp;

    invoke-static {p0}, Ldagger/internal/Preconditions;->e(Ljava/lang/Object;)V

    return-object p0
.end method
