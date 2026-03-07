.class final Leql$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leql;->c(Landroid/view/View;Lgad;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Leql$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leql$1;

    invoke-direct {v0}, Leql$1;-><init>()V

    sput-object v0, Leql$1;->a:Leql$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lenp;

    iget-object p0, p1, Lenp;->r:Leom;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Leom;->j(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
