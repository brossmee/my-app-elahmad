.class public Ljhz;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljhy;

.field protected final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljhy;

    invoke-direct {v0}, Ljhy;-><init>()V

    iput-object v0, p0, Ljhz;->a:Ljhy;

    const/4 v0, 0x0

    iput-object v0, p0, Ljhz;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljhy;

    invoke-direct {v0}, Ljhy;-><init>()V

    iput-object v0, p0, Ljhz;->a:Ljhy;

    iput-object p1, p0, Ljhz;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljhy;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ljhz;->d:Ljava/lang/Object;

    return-object p0
.end method

.method public final b(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;
    .locals 10

    move-object v0, p0

    iget-object v9, v0, Ljhz;->a:Ljhy;

    move-object v1, v9

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    invoke-virtual/range {v1 .. v8}, Ljhy;->a(FFLjava/lang/Object;Ljava/lang/Object;FFF)V

    invoke-virtual {p0, v9}, Ljhz;->a(Ljhy;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
