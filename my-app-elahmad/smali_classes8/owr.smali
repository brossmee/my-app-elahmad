.class final Lowr;
.super Ljava/lang/Object;

# interfaces
.implements Lpgm;


# instance fields
.field private final a:Lopm;

.field private final b:Loww;


# direct methods
.method public constructor <init>(Lopm;Loww;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lowr;->a:Lopm;

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p2, p0, Lowr;->b:Loww;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lows;

    iget-object v0, p0, Lowr;->a:Lopm;

    iget-object p0, p0, Lowr;->b:Loww;

    invoke-interface {p1, v0, p0}, Lows;->e(Lopm;Loww;)V

    return-void
.end method
