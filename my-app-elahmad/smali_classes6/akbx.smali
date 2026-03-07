.class final Lakbx;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/Lazy;


# instance fields
.field private final a:Leqwa;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lakbw;

    invoke-direct {v0}, Lakbw;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lakbx;->a:Leqwa;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lakbx;->a:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lalcy;

    return-object p0
.end method
