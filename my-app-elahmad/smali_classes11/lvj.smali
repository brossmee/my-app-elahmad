.class public abstract Llvj;
.super Ljava/lang/Object;


# static fields
.field public static final a:Llvj;

.field public static final b:Llvj;

.field public static final c:Llvj;

.field public static final d:Llvj;

.field public static final e:Llvj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Llve;

    invoke-direct {v0}, Llve;-><init>()V

    sput-object v0, Llvj;->a:Llvj;

    new-instance v0, Llvf;

    invoke-direct {v0}, Llvf;-><init>()V

    sput-object v0, Llvj;->b:Llvj;

    new-instance v0, Llvg;

    invoke-direct {v0}, Llvg;-><init>()V

    sput-object v0, Llvj;->c:Llvj;

    new-instance v0, Llvh;

    invoke-direct {v0}, Llvh;-><init>()V

    sput-object v0, Llvj;->d:Llvj;

    new-instance v0, Llvi;

    invoke-direct {v0}, Llvi;-><init>()V

    sput-object v0, Llvj;->e:Llvj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b()Z
.end method

.method public abstract c(Llsq;)Z
.end method

.method public abstract d(ZLlsq;I)Z
.end method
