.class public final Ly91;
.super Ljava/lang/Object;

# interfaces
.implements LX00;


# static fields
.field public static final d:Ly91;


# instance fields
.field public final c:La10;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly91;

    invoke-direct {v0}, Ly91;-><init>()V

    sput-object v0, Ly91;->d:Ly91;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LA91;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, La10;

    invoke-direct {v1, v0}, La10;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Ly91;->c:La10;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ly91;->c:La10;

    iget-object v0, v0, La10;->c:Ljava/lang/Object;

    check-cast v0, Lx91;

    return-object v0
.end method
