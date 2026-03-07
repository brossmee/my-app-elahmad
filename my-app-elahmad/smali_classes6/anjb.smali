.class public final Lanjb;
.super Ldgla;


# instance fields
.field private final b:Lggad;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lankc;Lanix;Lankd;Lanil;Lanis;Lanim;Laniw;)V
    .locals 11

    move-object v0, p0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getApplicationContext(...)"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Ldgla;-><init>(Landroid/content/Context;)V

    new-instance v1, Lanja;

    move-object v3, v1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    invoke-direct/range {v3 .. v10}, Lanja;-><init>(Lankc;Lanix;Lankd;Lanil;Lanis;Lanim;Laniw;)V

    new-instance v2, Lggan;

    invoke-direct {v2, v1}, Lggan;-><init>(Lggey;)V

    iput-object v2, v0, Lanjb;->b:Lggad;

    return-void
.end method


# virtual methods
.method public final a()Lggad;
    .locals 0

    iget-object p0, p0, Lanjb;->b:Lggad;

    return-object p0
.end method
