.class public final Lchm;
.super Ljava/lang/Object;

# interfaces
.implements Lcip;
.implements Lchl;


# static fields
.field public static final a:Lchm;


# instance fields
.field private final synthetic b:Lciq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lchm;

    invoke-direct {v0}, Lchm;-><init>()V

    sput-object v0, Lchm;->a:Lchm;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lciq;->a:Lciq;

    iput-object v0, p0, Lchm;->b:Lciq;

    return-void
.end method


# virtual methods
.method public final a(Ldwd;FZ)Ldwd;
    .locals 0

    iget-object p0, p0, Lchm;->b:Lciq;

    const/4 p3, 0x1

    invoke-virtual {p0, p1, p2, p3}, Lciq;->a(Ldwd;FZ)Ldwd;

    move-result-object p0

    return-object p0
.end method
