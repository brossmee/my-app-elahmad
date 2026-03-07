.class final Lahcu;
.super Ljava/lang/Object;


# instance fields
.field public a:Lfmzd;

.field public final b:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lfmzd;->b:Lfmzd;

    iput-object v0, p0, Lahcu;->a:Lfmzd;

    iput-boolean p1, p0, Lahcu;->b:Z

    return-void
.end method
