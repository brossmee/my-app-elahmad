.class public final synthetic Landroidx/room/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Landroidx/room/QueryInterceptorDatabase;


# direct methods
.method public synthetic constructor <init>(Landroidx/room/QueryInterceptorDatabase;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Landroidx/room/c;->c:I

    iput-object p1, p0, Landroidx/room/c;->d:Landroidx/room/QueryInterceptorDatabase;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Landroidx/room/c;->c:I

    iget-object v1, p0, Landroidx/room/c;->d:Landroidx/room/QueryInterceptorDatabase;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Landroidx/room/QueryInterceptorDatabase;->d:Landroidx/room/RoomDatabase$QueryCallback;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    invoke-interface {v0}, Landroidx/room/RoomDatabase$QueryCallback;->a()V

    return-void

    :pswitch_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, v1, Landroidx/room/QueryInterceptorDatabase;->d:Landroidx/room/RoomDatabase$QueryCallback;

    invoke-interface {v0}, Landroidx/room/RoomDatabase$QueryCallback;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
