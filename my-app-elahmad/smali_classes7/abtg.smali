.class public final synthetic Labtg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Labtn;

.field public final synthetic b:[Ljava/io/File;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lfnao;


# direct methods
.method public synthetic constructor <init>(Labtn;[Ljava/io/File;Ljava/util/List;Lfnao;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labtg;->a:Labtn;

    iput-object p2, p0, Labtg;->b:[Ljava/io/File;

    iput-object p3, p0, Labtg;->c:Ljava/util/List;

    iput-object p4, p0, Labtg;->d:Lfnao;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Labtg;->a:Labtn;

    iget-object v1, p0, Labtg;->b:[Ljava/io/File;

    iget-object v2, p0, Labtg;->c:Ljava/util/List;

    iget-object p0, p0, Labtg;->d:Lfnao;

    invoke-virtual {v0, v1, v2, p0}, Labtn;->k([Ljava/io/File;Ljava/util/List;Lfnao;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
