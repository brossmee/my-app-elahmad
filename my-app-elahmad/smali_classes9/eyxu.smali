.class public final Leyxu;
.super Ljava/lang/Object;

# interfaces
.implements Leyxd;


# static fields
.field private static final d:Leywz;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Ljava/util/Map;

.field public final c:Leywz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leyxt;

    invoke-direct {v0}, Leyxt;-><init>()V

    sput-object v0, Leyxu;->d:Leywz;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Leyxu;->a:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Leyxu;->b:Ljava/util/Map;

    sget-object v0, Leyxu;->d:Leywz;

    iput-object v0, p0, Leyxu;->c:Leywz;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Class;Leywz;)V
    .locals 1

    iget-object v0, p0, Leyxu;->a:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Leyxu;->b:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
