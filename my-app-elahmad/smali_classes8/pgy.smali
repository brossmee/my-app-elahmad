.class final Lpgy;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfmeb;

.field public final b:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lfmeb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpgy;->a:Lfmeb;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lpgy;->b:Ljava/util/HashMap;

    return-void
.end method
