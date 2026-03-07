.class public final Leyxi;
.super Ljava/lang/Object;

# interfaces
.implements Leyxd;


# static fields
.field public static final synthetic e:I

.field private static final f:Leywz;

.field private static final g:Leyxb;

.field private static final h:Leyxb;

.field private static final i:Leyxh;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Ljava/util/Map;

.field public final c:Leywz;

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leyxe;

    invoke-direct {v0}, Leyxe;-><init>()V

    sput-object v0, Leyxi;->f:Leywz;

    new-instance v0, Leyxf;

    invoke-direct {v0}, Leyxf;-><init>()V

    sput-object v0, Leyxi;->g:Leyxb;

    new-instance v0, Leyxg;

    invoke-direct {v0}, Leyxg;-><init>()V

    sput-object v0, Leyxi;->h:Leyxb;

    new-instance v0, Leyxh;

    invoke-direct {v0}, Leyxh;-><init>()V

    sput-object v0, Leyxi;->i:Leyxh;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Leyxi;->a:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Leyxi;->b:Ljava/util/Map;

    sget-object v0, Leyxi;->f:Leywz;

    iput-object v0, p0, Leyxi;->c:Leywz;

    const/4 v0, 0x0

    iput-boolean v0, p0, Leyxi;->d:Z

    const-class v0, Ljava/lang/String;

    sget-object v1, Leyxi;->g:Leyxb;

    invoke-virtual {p0, v0, v1}, Leyxi;->b(Ljava/lang/Class;Leyxb;)V

    const-class v0, Ljava/lang/Boolean;

    sget-object v1, Leyxi;->h:Leyxb;

    invoke-virtual {p0, v0, v1}, Leyxi;->b(Ljava/lang/Class;Leyxb;)V

    const-class v0, Ljava/util/Date;

    sget-object v1, Leyxi;->i:Leyxh;

    invoke-virtual {p0, v0, v1}, Leyxi;->b(Ljava/lang/Class;Leyxb;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Class;Leywz;)V
    .locals 1

    iget-object v0, p0, Leyxi;->a:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Leyxi;->b:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Ljava/lang/Class;Leyxb;)V
    .locals 1

    iget-object v0, p0, Leyxi;->b:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Leyxi;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
