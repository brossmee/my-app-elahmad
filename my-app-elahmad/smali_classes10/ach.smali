.class final Lach;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lacd;

.field public final b:Lacs;


# direct methods
.method public constructor <init>(Lacd;Lacs;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contract"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lach;->a:Lacd;

    iput-object p2, p0, Lach;->b:Lacs;

    return-void
.end method
