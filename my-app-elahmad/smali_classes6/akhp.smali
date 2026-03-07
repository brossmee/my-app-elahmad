.class public final Lakhp;
.super Lakfv;


# instance fields
.field public final n:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lakhl;ZLfrvn;Leqwa;Lakgi;)V
    .locals 11

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    invoke-direct/range {v0 .. v10}, Lakfv;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lakhl;ZLfrvn;Lakge;Lakhi;Leqwa;Lakgi;)V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    move-object v1, p0

    iput-object v0, v1, Lakhp;->n:Ljava/util/List;

    return-void
.end method
