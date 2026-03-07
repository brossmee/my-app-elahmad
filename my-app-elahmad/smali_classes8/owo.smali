.class final Lowo;
.super Ljava/lang/Object;

# interfaces
.implements Lpgm;


# instance fields
.field private final a:Lopm;

.field private final b:Loww;

.field private final c:Loww;


# direct methods
.method public constructor <init>(Lopm;Loww;Loww;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lowo;->a:Lopm;

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p2, p0, Lowo;->b:Loww;

    iput-object p3, p0, Lowo;->c:Loww;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lows;

    iget-object v0, p0, Lowo;->a:Lopm;

    iget-object v1, p0, Lowo;->b:Loww;

    iget-object p0, p0, Lowo;->c:Loww;

    invoke-interface {p1, v0, v1, p0}, Lows;->a(Lopm;Loww;Loww;)V

    return-void
.end method
