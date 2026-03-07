.class public final Ltm;
.super Ljava/lang/Object;

# interfaces
.implements LDF;


# static fields
.field public static final c:Lig;


# instance fields
.field public final a:LNw;

.field public final b:Lig;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lig;

    invoke-direct {v0}, Lig;-><init>()V

    sput-object v0, Ltm;->c:Lig;

    return-void
.end method

.method public constructor <init>(LNw;Lig;)V
    .locals 1

    const-string v0, "imageUrl"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "insets"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltm;->a:LNw;

    iput-object p2, p0, Ltm;->b:Lig;

    return-void
.end method
