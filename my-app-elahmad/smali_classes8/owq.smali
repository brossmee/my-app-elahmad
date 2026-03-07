.class final Lowq;
.super Ljava/lang/Object;

# interfaces
.implements Lpgm;


# instance fields
.field private final a:Lopm;

.field private final b:Lfmeb;


# direct methods
.method public constructor <init>(Lopm;Lfmeb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lowq;->a:Lopm;

    iput-object p2, p0, Lowq;->b:Lfmeb;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lows;

    iget-object v0, p0, Lowq;->a:Lopm;

    iget-object p0, p0, Lowq;->b:Lfmeb;

    invoke-interface {p1, v0, p0}, Lows;->d(Lopm;Lfmeb;)V

    return-void
.end method
