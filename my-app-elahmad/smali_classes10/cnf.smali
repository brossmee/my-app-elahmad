.class public final Lcnf;
.super Ldwd$c;

# interfaces
.implements Lepr;


# instance fields
.field public a:Lcmi;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcmi;)V
    .locals 0

    invoke-direct {p0}, Ldwd$c;-><init>()V

    iput-object p1, p0, Lcnf;->a:Lcmi;

    const-string p1, "androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode"

    iput-object p1, p0, Lcnf;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcnf;->b:Ljava/lang/String;

    return-object p0
.end method
