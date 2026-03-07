.class final Lm/ph;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lm/ds;

.field public final b:I

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lm/ds;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/ph;->a:Lm/ds;

    const/4 p1, 0x0

    iput p1, p0, Lm/ph;->b:I

    iput-object p2, p0, Lm/ph;->c:Ljava/lang/String;

    return-void
.end method
