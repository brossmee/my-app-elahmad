.class public abstract Ldjc;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Ldjc;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b(J)Ldjb;
.end method

.method public abstract c()Ldjb;
.end method

.method public abstract d(Ljava/lang/String;Ljava/lang/String;)Ldjb;
.end method

.method public abstract e(J)Ldjf;
.end method

.method public abstract f(II)Ldjf;
.end method

.method public abstract g(Ldjf;I)Ldjf;
.end method

.method public abstract h(Ljava/util/Locale;)Ldji;
.end method

.method public abstract i(JLjava/lang/String;Ljava/util/Locale;)Ljava/lang/String;
.end method

.method public abstract j()Ljava/util/List;
.end method
