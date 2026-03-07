.class public final LYF;
.super Ljava/lang/Object;

# interfaces
.implements LJu;


# static fields
.field public static final e:LVF;

.field public static final f:LWF;

.field public static final g:LWF;

.field public static final h:LXF;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Ljava/util/HashMap;

.field public final c:LVF;

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LVF;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LVF;-><init>(I)V

    sput-object v0, LYF;->e:LVF;

    new-instance v0, LWF;

    invoke-direct {v0, v1}, LWF;-><init>(I)V

    sput-object v0, LYF;->f:LWF;

    new-instance v0, LWF;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LWF;-><init>(I)V

    sput-object v0, LYF;->g:LWF;

    new-instance v0, LXF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LYF;->h:LXF;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LYF;->a:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, LYF;->b:Ljava/util/HashMap;

    sget-object v2, LYF;->e:LVF;

    iput-object v2, p0, LYF;->c:LVF;

    const/4 v2, 0x0

    iput-boolean v2, p0, LYF;->d:Z

    sget-object v2, LYF;->f:LWF;

    const-class v3, Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LYF;->g:LWF;

    const-class v3, Ljava/lang/Boolean;

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Ljava/util/Date;

    sget-object v3, LYF;->h:LXF;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;LpN;)LJu;
    .locals 1

    iget-object v0, p0, LYF;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, LYF;->b:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
