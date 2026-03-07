.class public final LWV/VI;
.super Ljava/lang/Object;

# interfaces
.implements LWV/Js;


# instance fields
.field public final synthetic a:LWV/QB;

.field public final synthetic b:LWV/WI;


# direct methods
.method public constructor <init>(LWV/WI;LWV/QB;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/VI;->b:LWV/WI;

    iput-object p2, p0, LWV/VI;->a:LWV/QB;

    return-void
.end method


# virtual methods
.method public final a(LWV/jN;)V
    .locals 1

    iget-object p1, p0, LWV/VI;->b:LWV/WI;

    iget-object p1, p1, LWV/WI;->b:Ljava/util/Map;

    iget-object v0, p0, LWV/VI;->a:LWV/QB;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
