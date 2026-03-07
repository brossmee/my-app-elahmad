.class final Lahds;
.super Lepnc;


# instance fields
.field final synthetic a:Lahpl;


# direct methods
.method public constructor <init>(Lahpl;)V
    .locals 0

    iput-object p1, p0, Lahds;->a:Lahpl;

    invoke-direct {p0}, Lepnc;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object p0, p0, Lahds;->a:Lahpl;

    invoke-virtual {p0, p1, v0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    iget-object p0, p0, Lahds;->a:Lahpl;

    invoke-virtual {p0, p1, p2}, Lahpl;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
