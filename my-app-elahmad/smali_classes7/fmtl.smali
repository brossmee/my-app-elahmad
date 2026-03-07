.class public final Lfmtl;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lfmti;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lfmti;->a:Ljava/lang/String;

    iput-object v0, p0, Lfmtl;->a:Ljava/lang/String;

    iget-object v0, p1, Lfmti;->b:Ljava/util/Map;

    iput-object v0, p0, Lfmtl;->b:Ljava/util/Map;

    iget-object p1, p1, Lfmti;->c:Ljava/util/Map;

    iput-object p1, p0, Lfmtl;->c:Ljava/util/Map;

    return-void
.end method
