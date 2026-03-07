.class public final LVi;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LKl;


# static fields
.field public static final c:LFi;

.field public static final d:LFi;


# instance fields
.field public final a:LNw;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LFi;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, LFi;-><init>(I)V

    sput-object v0, LVi;->c:LFi;

    new-instance v0, LFi;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, LFi;-><init>(I)V

    sput-object v0, LVi;->d:LFi;

    return-void
.end method

.method public constructor <init>(LNw;Ljava/lang/String;)V
    .locals 1

    const-string v0, "rawTextVariable"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVi;->a:LNw;

    iput-object p2, p0, LVi;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LVi;->b:Ljava/lang/String;

    return-object v0
.end method
