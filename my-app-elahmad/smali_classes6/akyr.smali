.class public final Lakyr;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lakyq;

.field private static b:Lalal;

.field private static c:Lalal;

.field private static d:Lakyq;

.field private static e:Lakyq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lakyq;

    new-instance v1, Lalao;

    const/16 v2, 0x8

    new-array v2, v2, [J

    fill-array-data v2, :array_0

    invoke-direct {v1, v2}, Lalao;-><init>([J)V

    invoke-direct {v0, v1}, Lakyq;-><init>(Lalao;)V

    sput-object v0, Lakyr;->a:Lakyq;

    return-void

    :array_0
    .array-data 8
        -0x3df32d2d390b1d6aL    # -1.5474514142610638E10
        0x6147f1ab23a79d9cL    # 4.207893406403397E160
        0x594b47aee7c803a6L    # 1.408876183929167E122
        0x391c06c21bb4e8cdL    # 1.3494220438521558E-33
        -0x5c30a626c446bb5L
        -0x5ce19bc2df5b12fL    # -4.061404121328341E280
        -0x26558aa0d1d397a7L    # -8.745269250200285E123
        -0x63b1000933fa7918L
    .end array-data
.end method

.method public static declared-synchronized a()Lalal;
    .locals 2

    const-class v0, Lakyr;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lakyr;->c:Lalal;

    if-nez v1, :cond_0

    invoke-static {}, Lakyr;->e()Lalal;

    move-result-object v1

    sput-object v1, Lakyr;->c:Lalal;

    :cond_0
    sget-object v1, Lakyr;->c:Lalal;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized b()Lalal;
    .locals 119

    const-class v1, Lakyr;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lakyr;->b:Lalal;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    filled-new-array {v0, v0}, [I

    move-result-object v2

    const/4 v3, 0x5

    filled-new-array {v3, v0}, [I

    move-result-object v3

    const/4 v4, 0x7

    filled-new-array {v4, v0}, [I

    move-result-object v4

    const/16 v5, 0x9

    filled-new-array {v5, v0}, [I

    move-result-object v5

    const/16 v6, 0xf

    filled-new-array {v6, v0}, [I

    move-result-object v6

    const/16 v7, 0x10

    filled-new-array {v7, v0}, [I

    move-result-object v7

    const/16 v8, 0x13

    filled-new-array {v8, v0}, [I

    move-result-object v8

    const/16 v9, 0x18

    filled-new-array {v9, v0}, [I

    move-result-object v9

    const/16 v10, 0x31

    filled-new-array {v10, v0}, [I

    move-result-object v10

    const/16 v11, 0x36

    filled-new-array {v11, v0}, [I

    move-result-object v11

    const/16 v12, 0x37

    filled-new-array {v12, v0}, [I

    move-result-object v12

    const/16 v13, 0x41

    filled-new-array {v13, v0}, [I

    move-result-object v13

    const/16 v14, 0x4c

    filled-new-array {v14, v0}, [I

    move-result-object v14

    const/16 v15, 0x50

    filled-new-array {v15, v0}, [I

    move-result-object v15

    move-object/from16 v16, v15

    const/16 v15, 0x63

    filled-new-array {v15, v0}, [I

    move-result-object v17

    const/16 v15, 0x6f

    filled-new-array {v15, v0}, [I

    move-result-object v18

    const/16 v15, 0x79

    filled-new-array {v15, v0}, [I

    move-result-object v19

    const/16 v15, 0x7d

    filled-new-array {v15, v0}, [I

    move-result-object v20

    const/16 v15, 0x7e

    filled-new-array {v15, v0}, [I

    move-result-object v21

    const/16 v15, 0x7f

    filled-new-array {v15, v0}, [I

    move-result-object v22

    const/16 v15, 0x87

    filled-new-array {v15, v0}, [I

    move-result-object v23

    const/16 v15, 0x9b

    filled-new-array {v15, v0}, [I

    move-result-object v24

    const/16 v15, 0xa0

    filled-new-array {v15, v0}, [I

    move-result-object v25

    const/16 v15, 0xa8

    filled-new-array {v15, v0}, [I

    move-result-object v26

    const/16 v15, 0xb2

    filled-new-array {v15, v0}, [I

    move-result-object v27

    const/16 v15, 0xc4

    filled-new-array {v15, v0}, [I

    move-result-object v28

    const/16 v15, 0xc9

    filled-new-array {v15, v0}, [I

    move-result-object v29

    const/16 v15, 0xcc

    filled-new-array {v15, v0}, [I

    move-result-object v30

    const/16 v15, 0xd6

    filled-new-array {v15, v0}, [I

    move-result-object v31

    const/16 v15, 0xe1

    filled-new-array {v15, v0}, [I

    move-result-object v32

    const/16 v15, 0xea

    filled-new-array {v15, v0}, [I

    move-result-object v33

    const/16 v15, 0xf6

    filled-new-array {v15, v0}, [I

    move-result-object v34

    const/16 v15, 0x108

    filled-new-array {v15, v0}, [I

    move-result-object v35

    const/16 v15, 0x11a

    filled-new-array {v15, v0}, [I

    move-result-object v36

    const/16 v15, 0x11c

    filled-new-array {v15, v0}, [I

    move-result-object v37

    const/16 v15, 0x12b

    filled-new-array {v15, v0}, [I

    move-result-object v38

    const/4 v15, 0x2

    const/16 v0, 0x138

    filled-new-array {v0, v15}, [I

    move-result-object v0

    const/16 v15, 0x13e

    move-object/from16 v40, v0

    const/4 v0, 0x1

    filled-new-array {v15, v0}, [I

    move-result-object v39

    const/16 v15, 0x149

    filled-new-array {v15, v0}, [I

    move-result-object v41

    const/16 v15, 0x14b

    filled-new-array {v15, v0}, [I

    move-result-object v42

    const/16 v15, 0x155

    filled-new-array {v15, v0}, [I

    move-result-object v43

    const/16 v15, 0x163

    filled-new-array {v15, v0}, [I

    move-result-object v44

    const/16 v15, 0x167

    filled-new-array {v15, v0}, [I

    move-result-object v45

    const/16 v15, 0x168

    filled-new-array {v15, v0}, [I

    move-result-object v46

    const/16 v15, 0x16c

    filled-new-array {v15, v0}, [I

    move-result-object v47

    const/16 v15, 0x16e

    filled-new-array {v15, v0}, [I

    move-result-object v48

    const/16 v15, 0x173

    filled-new-array {v15, v0}, [I

    move-result-object v49

    const/16 v15, 0x188

    filled-new-array {v15, v0}, [I

    move-result-object v50

    const/16 v15, 0x189

    filled-new-array {v15, v0}, [I

    move-result-object v51

    const/16 v15, 0x18d

    filled-new-array {v15, v0}, [I

    move-result-object v52

    const/16 v15, 0x191

    filled-new-array {v15, v0}, [I

    move-result-object v53

    const/16 v15, 0x19b

    filled-new-array {v15, v0}, [I

    move-result-object v54

    const/16 v15, 0x1aa

    filled-new-array {v15, v0}, [I

    move-result-object v55

    const/16 v15, 0x1b5

    filled-new-array {v15, v0}, [I

    move-result-object v56

    const/16 v15, 0x1b9

    filled-new-array {v15, v0}, [I

    move-result-object v57

    const/16 v15, 0x1c0

    filled-new-array {v15, v0}, [I

    move-result-object v58

    const/16 v15, 0x1ca

    filled-new-array {v15, v0}, [I

    move-result-object v59

    const/16 v15, 0x1ce

    filled-new-array {v15, v0}, [I

    move-result-object v60

    const/16 v15, 0x1cf

    filled-new-array {v15, v0}, [I

    move-result-object v61

    const/16 v15, 0x1d0

    filled-new-array {v15, v0}, [I

    move-result-object v62

    const/16 v15, 0x1d5

    filled-new-array {v15, v0}, [I

    move-result-object v63

    const/16 v15, 0x1dd

    filled-new-array {v15, v0}, [I

    move-result-object v64

    const/16 v15, 0x1ee

    filled-new-array {v15, v0}, [I

    move-result-object v65

    const/16 v15, 0x1f0

    filled-new-array {v15, v0}, [I

    move-result-object v66

    const/16 v15, 0x1f3

    filled-new-array {v15, v0}, [I

    move-result-object v67

    const/16 v15, 0x1f4

    filled-new-array {v15, v0}, [I

    move-result-object v68

    const/16 v15, 0x1f7

    filled-new-array {v15, v0}, [I

    move-result-object v69

    const/16 v15, 0x209

    filled-new-array {v15, v0}, [I

    move-result-object v70

    const/16 v15, 0x216

    filled-new-array {v15, v0}, [I

    move-result-object v71

    const/16 v15, 0x225

    filled-new-array {v15, v0}, [I

    move-result-object v72

    const/16 v15, 0x22f

    filled-new-array {v15, v0}, [I

    move-result-object v73

    const/16 v15, 0x256

    filled-new-array {v15, v0}, [I

    move-result-object v74

    const/16 v15, 0x25a

    filled-new-array {v15, v0}, [I

    move-result-object v75

    const/16 v15, 0x26a

    filled-new-array {v15, v0}, [I

    move-result-object v76

    const/16 v15, 0x273

    filled-new-array {v15, v0}, [I

    move-result-object v77

    const/16 v15, 0x275

    filled-new-array {v15, v0}, [I

    move-result-object v78

    const/16 v15, 0x278

    filled-new-array {v15, v0}, [I

    move-result-object v79

    const/16 v15, 0x295

    filled-new-array {v15, v0}, [I

    move-result-object v80

    const/16 v15, 0x29a

    filled-new-array {v15, v0}, [I

    move-result-object v81

    const/16 v15, 0x2a9

    filled-new-array {v15, v0}, [I

    move-result-object v82

    const/16 v15, 0x2b2

    filled-new-array {v15, v0}, [I

    move-result-object v83

    const/16 v15, 0x2bb

    filled-new-array {v15, v0}, [I

    move-result-object v84

    const/16 v15, 0x2bf

    filled-new-array {v15, v0}, [I

    move-result-object v85

    const/16 v15, 0x2c2

    filled-new-array {v15, v0}, [I

    move-result-object v86

    const/16 v15, 0x2c8

    filled-new-array {v15, v0}, [I

    move-result-object v87

    const/16 v15, 0x2ca

    filled-new-array {v15, v0}, [I

    move-result-object v88

    const/16 v15, 0x2cb

    filled-new-array {v15, v0}, [I

    move-result-object v89

    const/16 v15, 0x2cc

    filled-new-array {v15, v0}, [I

    move-result-object v90

    const/16 v15, 0x2d9

    filled-new-array {v15, v0}, [I

    move-result-object v91

    const/16 v15, 0x2da

    filled-new-array {v15, v0}, [I

    move-result-object v92

    const/16 v15, 0x2dd

    filled-new-array {v15, v0}, [I

    move-result-object v93

    const/16 v15, 0x2e7

    filled-new-array {v15, v0}, [I

    move-result-object v94

    const/16 v15, 0x2f1

    filled-new-array {v15, v0}, [I

    move-result-object v95

    const/16 v15, 0x2f8

    filled-new-array {v15, v0}, [I

    move-result-object v96

    const/16 v15, 0x303

    filled-new-array {v15, v0}, [I

    move-result-object v97

    const/16 v15, 0x306

    filled-new-array {v15, v0}, [I

    move-result-object v98

    const/16 v15, 0x314

    filled-new-array {v15, v0}, [I

    move-result-object v99

    const/16 v15, 0x318

    filled-new-array {v15, v0}, [I

    move-result-object v100

    const/16 v15, 0x31a

    filled-new-array {v15, v0}, [I

    move-result-object v101

    const/16 v15, 0x328

    filled-new-array {v15, v0}, [I

    move-result-object v102

    const/16 v15, 0x32d

    filled-new-array {v15, v0}, [I

    move-result-object v103

    const/16 v15, 0x331

    filled-new-array {v15, v0}, [I

    move-result-object v104

    const/16 v15, 0x335

    filled-new-array {v15, v0}, [I

    move-result-object v105

    const/16 v15, 0x33b

    filled-new-array {v15, v0}, [I

    move-result-object v106

    const/16 v15, 0x342

    filled-new-array {v15, v0}, [I

    move-result-object v107

    const/16 v15, 0x344

    filled-new-array {v15, v0}, [I

    move-result-object v108

    const/16 v15, 0x345

    filled-new-array {v15, v0}, [I

    move-result-object v109

    const/16 v15, 0x34d

    filled-new-array {v15, v0}, [I

    move-result-object v110

    const/16 v15, 0x358

    filled-new-array {v15, v0}, [I

    move-result-object v111

    const/16 v15, 0x35c

    filled-new-array {v15, v0}, [I

    move-result-object v112

    const/16 v15, 0x365

    filled-new-array {v15, v0}, [I

    move-result-object v113

    const/16 v15, 0x375

    filled-new-array {v15, v0}, [I

    move-result-object v114

    const/16 v15, 0x37f

    filled-new-array {v15, v0}, [I

    move-result-object v115

    const/16 v15, 0x383

    filled-new-array {v15, v0}, [I

    move-result-object v116

    const/16 v15, 0x398

    filled-new-array {v15, v0}, [I

    move-result-object v117

    const/16 v15, 0x39d

    filled-new-array {v15, v0}, [I

    move-result-object v118

    const/16 v15, 0x3a2

    filled-new-array {v15, v0}, [I

    move-result-object v0

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v24

    move-object/from16 v24, v25

    move-object/from16 v25, v26

    move-object/from16 v26, v27

    move-object/from16 v27, v28

    move-object/from16 v28, v29

    move-object/from16 v29, v30

    move-object/from16 v30, v31

    move-object/from16 v31, v32

    move-object/from16 v32, v33

    move-object/from16 v33, v34

    move-object/from16 v34, v35

    move-object/from16 v35, v36

    move-object/from16 v36, v37

    move-object/from16 v37, v38

    move-object/from16 v38, v40

    move-object/from16 v40, v41

    move-object/from16 v41, v42

    move-object/from16 v42, v43

    move-object/from16 v43, v44

    move-object/from16 v44, v45

    move-object/from16 v45, v46

    move-object/from16 v46, v47

    move-object/from16 v47, v48

    move-object/from16 v48, v49

    move-object/from16 v49, v50

    move-object/from16 v50, v51

    move-object/from16 v51, v52

    move-object/from16 v52, v53

    move-object/from16 v53, v54

    move-object/from16 v54, v55

    move-object/from16 v55, v56

    move-object/from16 v56, v57

    move-object/from16 v57, v58

    move-object/from16 v58, v59

    move-object/from16 v59, v60

    move-object/from16 v60, v61

    move-object/from16 v61, v62

    move-object/from16 v62, v63

    move-object/from16 v63, v64

    move-object/from16 v64, v65

    move-object/from16 v65, v66

    move-object/from16 v66, v67

    move-object/from16 v67, v68

    move-object/from16 v68, v69

    move-object/from16 v69, v70

    move-object/from16 v70, v71

    move-object/from16 v71, v72

    move-object/from16 v72, v73

    move-object/from16 v73, v74

    move-object/from16 v74, v75

    move-object/from16 v75, v76

    move-object/from16 v76, v77

    move-object/from16 v77, v78

    move-object/from16 v78, v79

    move-object/from16 v79, v80

    move-object/from16 v80, v81

    move-object/from16 v81, v82

    move-object/from16 v82, v83

    move-object/from16 v83, v84

    move-object/from16 v84, v85

    move-object/from16 v85, v86

    move-object/from16 v86, v87

    move-object/from16 v87, v88

    move-object/from16 v88, v89

    move-object/from16 v89, v90

    move-object/from16 v90, v91

    move-object/from16 v91, v92

    move-object/from16 v92, v93

    move-object/from16 v93, v94

    move-object/from16 v94, v95

    move-object/from16 v95, v96

    move-object/from16 v96, v97

    move-object/from16 v97, v98

    move-object/from16 v98, v99

    move-object/from16 v99, v100

    move-object/from16 v100, v101

    move-object/from16 v101, v102

    move-object/from16 v102, v103

    move-object/from16 v103, v104

    move-object/from16 v104, v105

    move-object/from16 v105, v106

    move-object/from16 v106, v107

    move-object/from16 v107, v108

    move-object/from16 v108, v109

    move-object/from16 v109, v110

    move-object/from16 v110, v111

    move-object/from16 v111, v112

    move-object/from16 v112, v113

    move-object/from16 v113, v114

    move-object/from16 v114, v115

    move-object/from16 v115, v116

    move-object/from16 v116, v117

    move-object/from16 v117, v118

    move-object/from16 v118, v0

    filled-new-array/range {v2 .. v118}, [[I

    move-result-object v0

    new-instance v2, Lalal;

    invoke-static {}, Lakyr;->d()Lakyq;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Lalal;-><init>(Lakyq;[[I)V

    sput-object v2, Lakyr;->b:Lalal;

    :cond_0
    sget-object v0, Lakyr;->b:Lalal;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static declared-synchronized c()Lakyq;
    .locals 2

    const-class v0, Lakyr;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lakyr;->e:Lakyq;

    if-nez v1, :cond_0

    invoke-static {}, Lakyr;->f()V

    :cond_0
    sget-object v1, Lakyr;->e:Lakyq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized d()Lakyq;
    .locals 2

    const-class v0, Lakyr;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lakyr;->d:Lakyq;

    if-nez v1, :cond_0

    invoke-static {}, Lakyr;->g()V

    :cond_0
    sget-object v1, Lakyr;->d:Lakyq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private static e()Lalal;
    .locals 5

    const/16 v0, 0x307

    new-array v0, v0, [[I

    const/4 v1, 0x0

    const/4 v2, 0x1

    filled-new-array {v1, v2}, [I

    move-result-object v3

    aput-object v3, v0, v1

    filled-new-array {v2, v2}, [I

    move-result-object v1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    filled-new-array {v1, v2}, [I

    move-result-object v3

    aput-object v3, v0, v1

    const/4 v1, 0x3

    filled-new-array {v1, v2}, [I

    move-result-object v3

    aput-object v3, v0, v1

    const/4 v3, 0x4

    filled-new-array {v3, v2}, [I

    move-result-object v4

    aput-object v4, v0, v3

    const/4 v3, 0x5

    filled-new-array {v3, v2}, [I

    move-result-object v4

    aput-object v4, v0, v3

    const/4 v3, 0x6

    filled-new-array {v3, v2}, [I

    move-result-object v4

    aput-object v4, v0, v3

    const/4 v3, 0x7

    filled-new-array {v3, v2}, [I

    move-result-object v4

    aput-object v4, v0, v3

    const/16 v3, 0x8

    filled-new-array {v3, v2}, [I

    move-result-object v4

    aput-object v4, v0, v3

    const/16 v3, 0x9

    filled-new-array {v3, v2}, [I

    move-result-object v4

    aput-object v4, v0, v3

    const/16 v3, 0xa

    filled-new-array {v3, v2}, [I

    move-result-object v4

    aput-object v4, v0, v3

    const/16 v3, 0xb

    filled-new-array {v3, v2}, [I

    move-result-object v4

    aput-object v4, v0, v3

    const/16 v3, 0xc

    filled-new-array {v3, v2}, [I

    move-result-object v4

    aput-object v4, v0, v3

    const/16 v3, 0xd

    filled-new-array {v3, v2}, [I

    move-result-object v4

    aput-object v4, v0, v3

    const/16 v3, 0xe

    filled-new-array {v3, v2}, [I

    move-result-object v4

    aput-object v4, v0, v3

    const/16 v3, 0xf

    filled-new-array {v3, v2}, [I

    move-result-object v4

    aput-object v4, v0, v3

    const/16 v3, 0x10

    filled-new-array {v3, v2}, [I

    move-result-object v4

    aput-object v4, v0, v3

    const/16 v3, 0x11

    filled-new-array {v3, v2}, [I

    move-result-object v4

    aput-object v4, v0, v3

    const/16 v3, 0x12

    filled-new-array {v3, v2}, [I

    move-result-object v4

    aput-object v4, v0, v3

    const/16 v3, 0x13

    filled-new-array {v3, v2}, [I

    move-result-object v4

    aput-object v4, v0, v3

    const/16 v3, 0x14

    filled-new-array {v3, v2}, [I

    move-result-object v4

    aput-object v4, v0, v3

    const/16 v3, 0x15

    filled-new-array {v3, v2}, [I

    move-result-object v4

    aput-object v4, v0, v3

    const/16 v3, 0x16

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x16

    aput-object v3, v0, v4

    const/16 v3, 0x17

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x17

    aput-object v3, v0, v4

    const/16 v3, 0x18

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x18

    aput-object v3, v0, v4

    const/16 v3, 0x19

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x19

    aput-object v3, v0, v4

    const/16 v3, 0x1a

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1a

    aput-object v3, v0, v4

    const/16 v3, 0x1b

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1b

    aput-object v3, v0, v4

    const/16 v3, 0x1c

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1c

    aput-object v3, v0, v4

    const/16 v3, 0x1d

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1d

    aput-object v3, v0, v4

    const/16 v3, 0x1e

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1e

    aput-object v3, v0, v4

    const/16 v3, 0x1f

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1f

    aput-object v3, v0, v4

    const/16 v3, 0x20

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x20

    aput-object v3, v0, v4

    const/16 v3, 0x21

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x21

    aput-object v3, v0, v4

    const/16 v3, 0x22

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x22

    aput-object v3, v0, v4

    const/16 v3, 0x23

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x23

    aput-object v3, v0, v4

    const/16 v3, 0x24

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x24

    aput-object v3, v0, v4

    const/16 v3, 0x25

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x25

    aput-object v3, v0, v4

    const/16 v3, 0x26

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x26

    aput-object v3, v0, v4

    const/16 v3, 0x27

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x27

    aput-object v3, v0, v4

    const/16 v3, 0x28

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x28

    aput-object v3, v0, v4

    const/16 v3, 0x29

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x29

    aput-object v3, v0, v4

    const/16 v3, 0x2a

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2a

    aput-object v3, v0, v4

    const/16 v3, 0x2b

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2b

    aput-object v3, v0, v4

    const/16 v3, 0x2c

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2c

    aput-object v3, v0, v4

    const/16 v3, 0x2d

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2d

    aput-object v3, v0, v4

    const/16 v3, 0x2e

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2e

    aput-object v3, v0, v4

    const/16 v3, 0x2f

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2f

    aput-object v3, v0, v4

    const/16 v3, 0x30

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x30

    aput-object v3, v0, v4

    const/16 v3, 0x31

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x31

    aput-object v3, v0, v4

    const/16 v3, 0x32

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x32

    aput-object v3, v0, v4

    const/16 v3, 0x33

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x33

    aput-object v3, v0, v4

    const/16 v3, 0x34

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x34

    aput-object v3, v0, v4

    const/16 v3, 0x35

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x35

    aput-object v3, v0, v4

    const/16 v3, 0x36

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x36

    aput-object v3, v0, v4

    const/16 v3, 0x37

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x37

    aput-object v3, v0, v4

    const/16 v3, 0x38

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x38

    aput-object v3, v0, v4

    const/16 v3, 0x39

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x39

    aput-object v3, v0, v4

    const/16 v3, 0x3a

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x3a

    aput-object v3, v0, v4

    const/16 v3, 0x3b

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x3b

    aput-object v3, v0, v4

    const/16 v3, 0x3c

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x3c

    aput-object v3, v0, v4

    const/16 v3, 0x3d

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x3d

    aput-object v3, v0, v4

    const/16 v3, 0x3e

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x3e

    aput-object v3, v0, v4

    const/16 v3, 0x3f

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x3f

    aput-object v3, v0, v4

    const/16 v3, 0x40

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x40

    aput-object v3, v0, v4

    const/16 v3, 0x41

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x41

    aput-object v3, v0, v4

    const/16 v3, 0x42

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x42

    aput-object v3, v0, v4

    const/16 v3, 0x43

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x43

    aput-object v3, v0, v4

    const/16 v3, 0x44

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x44

    aput-object v3, v0, v4

    const/16 v3, 0x45

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x45

    aput-object v3, v0, v4

    const/16 v3, 0x46

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x46

    aput-object v3, v0, v4

    const/16 v3, 0x47

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x47

    aput-object v3, v0, v4

    const/16 v3, 0x48

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x48

    aput-object v3, v0, v4

    const/16 v3, 0x49

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x49

    aput-object v3, v0, v4

    const/16 v3, 0x4a

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x4a

    aput-object v3, v0, v4

    const/16 v3, 0x4b

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x4b

    aput-object v3, v0, v4

    const/16 v3, 0x4c

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x4c

    aput-object v3, v0, v4

    const/16 v3, 0x4d

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x4d

    aput-object v3, v0, v4

    const/16 v3, 0x4e

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x4e

    aput-object v3, v0, v4

    const/16 v3, 0x4f

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x4f

    aput-object v3, v0, v4

    const/16 v3, 0x50

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x50

    aput-object v3, v0, v4

    const/16 v3, 0x51

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x51

    aput-object v3, v0, v4

    const/16 v3, 0x52

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x52

    aput-object v3, v0, v4

    const/16 v3, 0x53

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x53

    aput-object v3, v0, v4

    const/16 v3, 0x54

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x54

    aput-object v3, v0, v4

    const/16 v3, 0x55

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x55

    aput-object v3, v0, v4

    const/16 v3, 0x56

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x56

    aput-object v3, v0, v4

    const/16 v3, 0x57

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x57

    aput-object v3, v0, v4

    const/16 v3, 0x58

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x58

    aput-object v3, v0, v4

    const/16 v3, 0x59

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x59

    aput-object v3, v0, v4

    const/16 v3, 0x5a

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x5a

    aput-object v3, v0, v4

    const/16 v3, 0x5b

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x5b

    aput-object v3, v0, v4

    const/16 v3, 0x5c

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x5c

    aput-object v3, v0, v4

    const/16 v3, 0x5d

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x5d

    aput-object v3, v0, v4

    const/16 v3, 0x5e

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x5e

    aput-object v3, v0, v4

    const/16 v3, 0x5f

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x5f

    aput-object v3, v0, v4

    const/16 v3, 0x60

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x60

    aput-object v3, v0, v4

    const/16 v3, 0x61

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x61

    aput-object v3, v0, v4

    const/16 v3, 0x62

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x62

    aput-object v3, v0, v4

    const/16 v3, 0x63

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x63

    aput-object v3, v0, v4

    const/16 v3, 0x64

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x64

    aput-object v3, v0, v4

    const/16 v3, 0x65

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x65

    aput-object v3, v0, v4

    const/16 v3, 0x66

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x66

    aput-object v3, v0, v4

    const/16 v3, 0x67

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x67

    aput-object v3, v0, v4

    const/16 v3, 0x68

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x68

    aput-object v3, v0, v4

    const/16 v3, 0x69

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x69

    aput-object v3, v0, v4

    const/16 v3, 0x6a

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x6a

    aput-object v3, v0, v4

    const/16 v3, 0x6b

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x6b

    aput-object v3, v0, v4

    const/16 v3, 0x6c

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x6c

    aput-object v3, v0, v4

    const/16 v3, 0x6d

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x6d

    aput-object v3, v0, v4

    const/16 v3, 0x6e

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x6e

    aput-object v3, v0, v4

    const/16 v3, 0x6f

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x6f

    aput-object v3, v0, v4

    const/16 v3, 0x70

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x70

    aput-object v3, v0, v4

    const/16 v3, 0x71

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x71

    aput-object v3, v0, v4

    const/16 v3, 0x72

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x72

    aput-object v3, v0, v4

    const/16 v3, 0x73

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x73

    aput-object v3, v0, v4

    const/16 v3, 0x74

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x74

    aput-object v3, v0, v4

    const/16 v3, 0x75

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x75

    aput-object v3, v0, v4

    const/16 v3, 0x76

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x76

    aput-object v3, v0, v4

    const/16 v3, 0x77

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x77

    aput-object v3, v0, v4

    const/16 v3, 0x78

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x78

    aput-object v3, v0, v4

    const/16 v3, 0x79

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x79

    aput-object v3, v0, v4

    const/16 v3, 0x7a

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x7a

    aput-object v3, v0, v4

    const/16 v3, 0x7b

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x7b

    aput-object v3, v0, v4

    const/16 v3, 0x7c

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x7c

    aput-object v3, v0, v4

    const/16 v3, 0x7d

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x7d

    aput-object v3, v0, v4

    const/16 v3, 0x7e

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x7e

    aput-object v3, v0, v4

    const/16 v3, 0x7f

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x7f

    aput-object v3, v0, v4

    const/16 v3, 0x80

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x80

    aput-object v3, v0, v4

    const/16 v3, 0x81

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x81

    aput-object v3, v0, v4

    const/16 v3, 0x82

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x82

    aput-object v3, v0, v4

    const/16 v3, 0x83

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x83

    aput-object v3, v0, v4

    const/16 v3, 0x84

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x84

    aput-object v3, v0, v4

    const/16 v3, 0x85

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x85

    aput-object v3, v0, v4

    const/16 v3, 0x86

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x86

    aput-object v3, v0, v4

    const/16 v3, 0x87

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x87

    aput-object v3, v0, v4

    const/16 v3, 0x88

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x88

    aput-object v3, v0, v4

    const/16 v3, 0x89

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x89

    aput-object v3, v0, v4

    const/16 v3, 0x8a

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x8a

    aput-object v3, v0, v4

    const/16 v3, 0x8b

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x8b

    aput-object v3, v0, v4

    const/16 v3, 0x8c

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x8c

    aput-object v3, v0, v4

    const/16 v3, 0x8d

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x8d

    aput-object v3, v0, v4

    const/16 v3, 0x8e

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x8e

    aput-object v3, v0, v4

    const/16 v3, 0x8f

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x8f

    aput-object v3, v0, v4

    const/16 v3, 0x90

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x90

    aput-object v3, v0, v4

    const/16 v3, 0x91

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x91

    aput-object v3, v0, v4

    const/16 v3, 0x92

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x92

    aput-object v3, v0, v4

    const/16 v3, 0x93

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x93

    aput-object v3, v0, v4

    const/16 v3, 0x94

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x94

    aput-object v3, v0, v4

    const/16 v3, 0x95

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x95

    aput-object v3, v0, v4

    const/16 v3, 0x96

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x96

    aput-object v3, v0, v4

    const/16 v3, 0x97

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x97

    aput-object v3, v0, v4

    const/16 v3, 0x98

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x98

    aput-object v3, v0, v4

    const/16 v3, 0x99

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x99

    aput-object v3, v0, v4

    const/16 v3, 0x9a

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x9a

    aput-object v3, v0, v4

    const/16 v3, 0x9b

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x9b

    aput-object v3, v0, v4

    const/16 v3, 0x9c

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x9c

    aput-object v3, v0, v4

    const/16 v3, 0x9d

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x9d

    aput-object v3, v0, v4

    const/16 v3, 0x9e

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x9e

    aput-object v3, v0, v4

    const/16 v3, 0x9f

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x9f

    aput-object v3, v0, v4

    const/16 v3, 0xa0

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xa0

    aput-object v3, v0, v4

    const/16 v3, 0xa1

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xa1

    aput-object v3, v0, v4

    const/16 v3, 0xa2

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xa2

    aput-object v3, v0, v4

    const/16 v3, 0xa3

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xa3

    aput-object v3, v0, v4

    const/16 v3, 0xa4

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xa4

    aput-object v3, v0, v4

    const/16 v3, 0xa5

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xa5

    aput-object v3, v0, v4

    const/16 v3, 0xa6

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xa6

    aput-object v3, v0, v4

    const/16 v3, 0xa7

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xa7

    aput-object v3, v0, v4

    const/16 v3, 0xa8

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xa8

    aput-object v3, v0, v4

    const/16 v3, 0xa9

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xa9

    aput-object v3, v0, v4

    const/16 v3, 0xaa

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xaa

    aput-object v3, v0, v4

    const/16 v3, 0xab

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xab

    aput-object v3, v0, v4

    const/16 v3, 0xac

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xac

    aput-object v3, v0, v4

    const/16 v3, 0xad

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xad

    aput-object v3, v0, v4

    const/16 v3, 0xae

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xae

    aput-object v3, v0, v4

    const/16 v3, 0xaf

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xaf

    aput-object v3, v0, v4

    const/16 v3, 0xb0

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xb0

    aput-object v3, v0, v4

    const/16 v3, 0xb1

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xb1

    aput-object v3, v0, v4

    const/16 v3, 0xb2

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xb2

    aput-object v3, v0, v4

    const/16 v3, 0xb3

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xb3

    aput-object v3, v0, v4

    const/16 v3, 0xb4

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xb4

    aput-object v3, v0, v4

    const/16 v3, 0xb5

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xb5

    aput-object v3, v0, v4

    const/16 v3, 0xb6

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xb6

    aput-object v3, v0, v4

    const/16 v3, 0xb7

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xb7

    aput-object v3, v0, v4

    const/16 v3, 0xb8

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xb8

    aput-object v3, v0, v4

    const/16 v3, 0xb9

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xb9

    aput-object v3, v0, v4

    const/16 v3, 0xba

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xba

    aput-object v3, v0, v4

    const/16 v3, 0xbb

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xbb

    aput-object v3, v0, v4

    const/16 v3, 0xbc

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xbc

    aput-object v3, v0, v4

    const/16 v3, 0xbd

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xbd

    aput-object v3, v0, v4

    const/16 v3, 0xbe

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xbe

    aput-object v3, v0, v4

    const/16 v3, 0xbf

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xbf

    aput-object v3, v0, v4

    const/16 v3, 0xc0

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xc0

    aput-object v3, v0, v4

    const/16 v3, 0xc1

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xc1

    aput-object v3, v0, v4

    const/16 v3, 0xc2

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xc2

    aput-object v3, v0, v4

    const/16 v3, 0xc3

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xc3

    aput-object v3, v0, v4

    const/16 v3, 0xc4

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xc4

    aput-object v3, v0, v4

    const/16 v3, 0xc5

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xc5

    aput-object v3, v0, v4

    const/16 v3, 0xc6

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xc6

    aput-object v3, v0, v4

    const/16 v3, 0xc7

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xc7

    aput-object v3, v0, v4

    const/16 v3, 0xc8

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xc8

    aput-object v3, v0, v4

    const/16 v3, 0xc9

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xc9

    aput-object v3, v0, v4

    const/16 v3, 0xca

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xca

    aput-object v3, v0, v4

    const/16 v3, 0xcb

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xcb

    aput-object v3, v0, v4

    const/16 v3, 0xcc

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xcc

    aput-object v3, v0, v4

    const/16 v3, 0xcd

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xcd

    aput-object v3, v0, v4

    const/16 v3, 0xce

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xce

    aput-object v3, v0, v4

    const/16 v3, 0xcf

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xcf

    aput-object v3, v0, v4

    const/16 v3, 0xd0

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xd0

    aput-object v3, v0, v4

    const/16 v3, 0xd1

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xd1

    aput-object v3, v0, v4

    const/16 v3, 0xd2

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xd2

    aput-object v3, v0, v4

    const/16 v3, 0xd3

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xd3

    aput-object v3, v0, v4

    const/16 v3, 0xd4

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xd4

    aput-object v3, v0, v4

    const/16 v3, 0xd5

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xd5

    aput-object v3, v0, v4

    const/16 v3, 0xd6

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xd6

    aput-object v3, v0, v4

    const/16 v3, 0xd7

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xd7

    aput-object v3, v0, v4

    const/16 v3, 0xd8

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xd8

    aput-object v3, v0, v4

    const/16 v3, 0xd9

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xd9

    aput-object v3, v0, v4

    const/16 v3, 0xda

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xda

    aput-object v3, v0, v4

    const/16 v3, 0xdb

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xdb

    aput-object v3, v0, v4

    const/16 v3, 0xdc

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xdc

    aput-object v3, v0, v4

    const/16 v3, 0xdd

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xdd

    aput-object v3, v0, v4

    const/16 v3, 0xde

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xde

    aput-object v3, v0, v4

    const/16 v3, 0xdf

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xdf

    aput-object v3, v0, v4

    const/16 v3, 0xe0

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xe0

    aput-object v3, v0, v4

    const/16 v3, 0xe1

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xe1

    aput-object v3, v0, v4

    const/16 v3, 0xe2

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xe2

    aput-object v3, v0, v4

    const/16 v3, 0xe3

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xe3

    aput-object v3, v0, v4

    const/16 v3, 0xe4

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xe4

    aput-object v3, v0, v4

    const/16 v3, 0xe5

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xe5

    aput-object v3, v0, v4

    const/16 v3, 0xe6

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xe6

    aput-object v3, v0, v4

    const/16 v3, 0xe7

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xe7

    aput-object v3, v0, v4

    const/16 v3, 0xe8

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xe8

    aput-object v3, v0, v4

    const/16 v3, 0xe9

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xe9

    aput-object v3, v0, v4

    const/16 v3, 0xea

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xea

    aput-object v3, v0, v4

    const/16 v3, 0xeb

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xeb

    aput-object v3, v0, v4

    const/16 v3, 0xec

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xec

    aput-object v3, v0, v4

    const/16 v3, 0xed

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xed

    aput-object v3, v0, v4

    const/16 v3, 0xee

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xee

    aput-object v3, v0, v4

    const/16 v3, 0xef

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xef

    aput-object v3, v0, v4

    const/16 v3, 0xf0

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xf0

    aput-object v3, v0, v4

    const/16 v3, 0xf1

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xf1

    aput-object v3, v0, v4

    const/16 v3, 0xf2

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xf2

    aput-object v3, v0, v4

    const/16 v3, 0xf3

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xf3

    aput-object v3, v0, v4

    const/16 v3, 0xf4

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xf4

    aput-object v3, v0, v4

    const/16 v3, 0xf5

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xf5

    aput-object v3, v0, v4

    const/16 v3, 0xf6

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xf6

    aput-object v3, v0, v4

    const/16 v3, 0xf7

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xf7

    aput-object v3, v0, v4

    const/16 v3, 0xf8

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xf8

    aput-object v3, v0, v4

    const/16 v3, 0xf9

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xf9

    aput-object v3, v0, v4

    const/16 v3, 0xfa

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xfa

    aput-object v3, v0, v4

    const/16 v3, 0xfb

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xfb

    aput-object v3, v0, v4

    const/16 v3, 0xfc

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xfc

    aput-object v3, v0, v4

    const/16 v3, 0xfd

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xfd

    aput-object v3, v0, v4

    const/16 v3, 0xfe

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xfe

    aput-object v3, v0, v4

    const/16 v3, 0xff

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0xff

    aput-object v3, v0, v4

    const/16 v3, 0x100

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x100

    aput-object v3, v0, v4

    const/16 v3, 0x101

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x101

    aput-object v3, v0, v4

    const/16 v3, 0x102

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x102

    aput-object v3, v0, v4

    const/16 v3, 0x103

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x103

    aput-object v3, v0, v4

    const/16 v3, 0x104

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x104

    aput-object v3, v0, v4

    const/16 v3, 0x105

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x105

    aput-object v3, v0, v4

    const/16 v3, 0x106

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x106

    aput-object v3, v0, v4

    const/16 v3, 0x107

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x107

    aput-object v3, v0, v4

    const/16 v3, 0x108

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x108

    aput-object v3, v0, v4

    const/16 v3, 0x109

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x109

    aput-object v3, v0, v4

    const/16 v3, 0x10a

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x10a

    aput-object v3, v0, v4

    const/16 v3, 0x10b

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x10b

    aput-object v3, v0, v4

    const/16 v3, 0x10c

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x10c

    aput-object v3, v0, v4

    const/16 v3, 0x10d

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x10d

    aput-object v3, v0, v4

    const/16 v3, 0x10e

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x10e

    aput-object v3, v0, v4

    const/16 v3, 0x10f

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x10f

    aput-object v3, v0, v4

    const/16 v3, 0x110

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x110

    aput-object v3, v0, v4

    const/16 v3, 0x111

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x111

    aput-object v3, v0, v4

    const/16 v3, 0x112

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x112

    aput-object v3, v0, v4

    const/16 v3, 0x113

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x113

    aput-object v3, v0, v4

    const/16 v3, 0x114

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x114

    aput-object v3, v0, v4

    const/16 v3, 0x115

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x115

    aput-object v3, v0, v4

    const/16 v3, 0x116

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x116

    aput-object v3, v0, v4

    const/16 v3, 0x117

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x117

    aput-object v3, v0, v4

    const/16 v3, 0x118

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x118

    aput-object v3, v0, v4

    const/16 v3, 0x119

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x119

    aput-object v3, v0, v4

    const/16 v3, 0x11a

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x11a

    aput-object v3, v0, v4

    const/16 v3, 0x11b

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x11b

    aput-object v3, v0, v4

    const/16 v3, 0x11c

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x11c

    aput-object v3, v0, v4

    const/16 v3, 0x11d

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x11d

    aput-object v3, v0, v4

    const/16 v3, 0x11e

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x11e

    aput-object v3, v0, v4

    const/16 v3, 0x11f

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x11f

    aput-object v3, v0, v4

    const/16 v3, 0x120

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x120

    aput-object v3, v0, v4

    const/16 v3, 0x121

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x121

    aput-object v3, v0, v4

    const/16 v3, 0x122

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x122

    aput-object v3, v0, v4

    const/16 v3, 0x123

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x123

    aput-object v3, v0, v4

    const/16 v3, 0x124

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x124

    aput-object v3, v0, v4

    const/16 v3, 0x125

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x125

    aput-object v3, v0, v4

    const/16 v3, 0x126

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x126

    aput-object v3, v0, v4

    const/16 v3, 0x127

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x127

    aput-object v3, v0, v4

    const/16 v3, 0x128

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x128

    aput-object v3, v0, v4

    const/16 v3, 0x129

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x129

    aput-object v3, v0, v4

    const/16 v3, 0x12a

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x12a

    aput-object v3, v0, v4

    const/16 v3, 0x12b

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x12b

    aput-object v3, v0, v4

    const/16 v3, 0x12c

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x12c

    aput-object v3, v0, v4

    const/16 v3, 0x12d

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x12d

    aput-object v3, v0, v4

    const/16 v3, 0x12e

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x12e

    aput-object v3, v0, v4

    const/16 v3, 0x12f

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x12f

    aput-object v3, v0, v4

    const/16 v3, 0x130

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x130

    aput-object v3, v0, v4

    const/16 v3, 0x131

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x131

    aput-object v3, v0, v4

    const/16 v3, 0x132

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x132

    aput-object v3, v0, v4

    const/16 v3, 0x133

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x133

    aput-object v3, v0, v4

    const/16 v3, 0x134

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x134

    aput-object v3, v0, v4

    const/16 v3, 0x135

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x135

    aput-object v3, v0, v4

    const/16 v3, 0x136

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x136

    aput-object v3, v0, v4

    const/16 v3, 0x137

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x137

    aput-object v3, v0, v4

    const/16 v3, 0x138

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x138

    aput-object v3, v0, v4

    const/16 v3, 0x139

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x139

    aput-object v3, v0, v4

    const/16 v3, 0x13a

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x13a

    aput-object v3, v0, v4

    const/16 v3, 0x13b

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x13b

    aput-object v3, v0, v4

    const/16 v3, 0x13c

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x13c

    aput-object v3, v0, v4

    const/16 v3, 0x13d

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x13d

    aput-object v3, v0, v4

    const/16 v3, 0x13e

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x13e

    aput-object v3, v0, v4

    const/16 v3, 0x13f

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x13f

    aput-object v3, v0, v4

    const/16 v3, 0x140

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x140

    aput-object v3, v0, v4

    const/16 v3, 0x141

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x141

    aput-object v3, v0, v4

    const/16 v3, 0x142

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x142

    aput-object v3, v0, v4

    const/16 v3, 0x143

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x143

    aput-object v3, v0, v4

    const/16 v3, 0x144

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x144

    aput-object v3, v0, v4

    const/16 v3, 0x145

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x145

    aput-object v3, v0, v4

    const/16 v3, 0x146

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x146

    aput-object v3, v0, v4

    const/16 v3, 0x147

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x147

    aput-object v3, v0, v4

    const/16 v3, 0x148

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x148

    aput-object v3, v0, v4

    const/16 v3, 0x149

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x149

    aput-object v3, v0, v4

    const/16 v3, 0x14a

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x14a

    aput-object v3, v0, v4

    const/16 v3, 0x14b

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x14b

    aput-object v3, v0, v4

    const/16 v3, 0x14c

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x14c

    aput-object v3, v0, v4

    const/16 v3, 0x14d

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x14d

    aput-object v3, v0, v4

    const/16 v3, 0x14e

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x14e

    aput-object v3, v0, v4

    const/16 v3, 0x14f

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x14f

    aput-object v3, v0, v4

    const/16 v3, 0x150

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x150

    aput-object v3, v0, v4

    const/16 v3, 0x151

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x151

    aput-object v3, v0, v4

    const/16 v3, 0x152

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x152

    aput-object v3, v0, v4

    const/16 v3, 0x153

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x153

    aput-object v3, v0, v4

    const/16 v3, 0x154

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x154

    aput-object v3, v0, v4

    const/16 v3, 0x155

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x155

    aput-object v3, v0, v4

    const/16 v3, 0x156

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x156

    aput-object v3, v0, v4

    const/16 v3, 0x157

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x157

    aput-object v3, v0, v4

    const/16 v3, 0x158

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x158

    aput-object v3, v0, v4

    const/16 v3, 0x159

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x159

    aput-object v3, v0, v4

    const/16 v3, 0x15a

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x15a

    aput-object v3, v0, v4

    const/16 v3, 0x15b

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x15b

    aput-object v3, v0, v4

    const/16 v3, 0x15c

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x15c

    aput-object v3, v0, v4

    const/16 v3, 0x15d

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x15d

    aput-object v3, v0, v4

    const/16 v3, 0x15e

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x15e

    aput-object v3, v0, v4

    const/16 v3, 0x15f

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x15f

    aput-object v3, v0, v4

    const/16 v3, 0x160

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x160

    aput-object v3, v0, v4

    const/16 v3, 0x161

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x161

    aput-object v3, v0, v4

    const/16 v3, 0x162

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x162

    aput-object v3, v0, v4

    const/16 v3, 0x163

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x163

    aput-object v3, v0, v4

    const/16 v3, 0x164

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x164

    aput-object v3, v0, v4

    const/16 v3, 0x165

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x165

    aput-object v3, v0, v4

    const/16 v3, 0x166

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x166

    aput-object v3, v0, v4

    const/16 v3, 0x167

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x167

    aput-object v3, v0, v4

    const/16 v3, 0x168

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x168

    aput-object v3, v0, v4

    const/16 v3, 0x169

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x169

    aput-object v3, v0, v4

    const/16 v3, 0x16a

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x16a

    aput-object v3, v0, v4

    const/16 v3, 0x16b

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x16b

    aput-object v3, v0, v4

    const/16 v3, 0x16c

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x16c

    aput-object v3, v0, v4

    const/16 v3, 0x16d

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x16d

    aput-object v3, v0, v4

    const/16 v3, 0x16e

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x16e

    aput-object v3, v0, v4

    const/16 v3, 0x16f

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x16f

    aput-object v3, v0, v4

    const/16 v3, 0x170

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x170

    aput-object v3, v0, v4

    const/16 v3, 0x171

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x171

    aput-object v3, v0, v4

    const/16 v3, 0x172

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x172

    aput-object v3, v0, v4

    const/16 v3, 0x173

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x173

    aput-object v3, v0, v4

    const/16 v3, 0x174

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x174

    aput-object v3, v0, v4

    const/16 v3, 0x175

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x175

    aput-object v3, v0, v4

    const/16 v3, 0x176

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x176

    aput-object v3, v0, v4

    const/16 v3, 0x177

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x177

    aput-object v3, v0, v4

    const/16 v3, 0x178

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x178

    aput-object v3, v0, v4

    const/16 v3, 0x179

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x179

    aput-object v3, v0, v4

    const/16 v3, 0x17a

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x17a

    aput-object v3, v0, v4

    const/16 v3, 0x17b

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x17b

    aput-object v3, v0, v4

    const/16 v3, 0x17c

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x17c

    aput-object v3, v0, v4

    const/16 v3, 0x17d

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x17d

    aput-object v3, v0, v4

    const/16 v3, 0x17e

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x17e

    aput-object v3, v0, v4

    const/16 v3, 0x17f

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x17f

    aput-object v3, v0, v4

    const/16 v3, 0x180

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x180

    aput-object v3, v0, v4

    const/16 v3, 0x181

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x181

    aput-object v3, v0, v4

    const/16 v3, 0x182

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x182

    aput-object v3, v0, v4

    const/16 v3, 0x183

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x183

    aput-object v3, v0, v4

    const/16 v3, 0x184

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x184

    aput-object v3, v0, v4

    const/16 v3, 0x185

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x185

    aput-object v3, v0, v4

    const/16 v3, 0x186

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x186

    aput-object v3, v0, v4

    const/16 v3, 0x187

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x187

    aput-object v3, v0, v4

    const/16 v3, 0x188

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x188

    aput-object v3, v0, v4

    const/16 v3, 0x189

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x189

    aput-object v3, v0, v4

    const/16 v3, 0x18a

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x18a

    aput-object v3, v0, v4

    const/16 v3, 0x18b

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x18b

    aput-object v3, v0, v4

    const/16 v3, 0x18c

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x18c

    aput-object v3, v0, v4

    const/16 v3, 0x18d

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x18d

    aput-object v3, v0, v4

    const/16 v3, 0x18e

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x18e

    aput-object v3, v0, v4

    const/16 v3, 0x18f

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x18f

    aput-object v3, v0, v4

    const/16 v3, 0x190

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x190

    aput-object v3, v0, v4

    const/16 v3, 0x191

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x191

    aput-object v3, v0, v4

    const/16 v3, 0x192

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x192

    aput-object v3, v0, v4

    const/16 v3, 0x193

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x193

    aput-object v3, v0, v4

    const/16 v3, 0x194

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x194

    aput-object v3, v0, v4

    const/16 v3, 0x195

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x195

    aput-object v3, v0, v4

    const/16 v3, 0x196

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x196

    aput-object v3, v0, v4

    const/16 v3, 0x197

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x197

    aput-object v3, v0, v4

    const/16 v3, 0x198

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x198

    aput-object v3, v0, v4

    const/16 v3, 0x199

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x199

    aput-object v3, v0, v4

    const/16 v3, 0x19a

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x19a

    aput-object v3, v0, v4

    const/16 v3, 0x19b

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x19b

    aput-object v3, v0, v4

    const/16 v3, 0x19c

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x19c

    aput-object v3, v0, v4

    const/16 v3, 0x19d

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x19d

    aput-object v3, v0, v4

    const/16 v3, 0x19e

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x19e

    aput-object v3, v0, v4

    const/16 v3, 0x19f

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x19f

    aput-object v3, v0, v4

    const/16 v3, 0x1a0

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1a0

    aput-object v3, v0, v4

    const/16 v3, 0x1a1

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1a1

    aput-object v3, v0, v4

    const/16 v3, 0x1a2

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1a2

    aput-object v3, v0, v4

    const/16 v3, 0x1a3

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1a3

    aput-object v3, v0, v4

    const/16 v3, 0x1a4

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1a4

    aput-object v3, v0, v4

    const/16 v3, 0x1a5

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1a5

    aput-object v3, v0, v4

    const/16 v3, 0x1a6

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1a6

    aput-object v3, v0, v4

    const/16 v3, 0x1a7

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1a7

    aput-object v3, v0, v4

    const/16 v3, 0x1a8

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1a8

    aput-object v3, v0, v4

    const/16 v3, 0x1a9

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1a9

    aput-object v3, v0, v4

    const/16 v3, 0x1aa

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1aa

    aput-object v3, v0, v4

    const/16 v3, 0x1ab

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1ab

    aput-object v3, v0, v4

    const/16 v3, 0x1ac

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1ac

    aput-object v3, v0, v4

    const/16 v3, 0x1ad

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1ad

    aput-object v3, v0, v4

    const/16 v3, 0x1ae

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1ae

    aput-object v3, v0, v4

    const/16 v3, 0x1af

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1af

    aput-object v3, v0, v4

    const/16 v3, 0x1b0

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1b0

    aput-object v3, v0, v4

    const/16 v3, 0x1b1

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1b1

    aput-object v3, v0, v4

    const/16 v3, 0x1b2

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1b2

    aput-object v3, v0, v4

    const/16 v3, 0x1b3

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1b3

    aput-object v3, v0, v4

    const/16 v3, 0x1b4

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1b4

    aput-object v3, v0, v4

    const/16 v3, 0x1b5

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1b5

    aput-object v3, v0, v4

    const/16 v3, 0x1b6

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1b6

    aput-object v3, v0, v4

    const/16 v3, 0x1b7

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1b7

    aput-object v3, v0, v4

    const/16 v3, 0x1b8

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1b8

    aput-object v3, v0, v4

    const/16 v3, 0x1b9

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1b9

    aput-object v3, v0, v4

    const/16 v3, 0x1ba

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1ba

    aput-object v3, v0, v4

    const/16 v3, 0x1bb

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1bb

    aput-object v3, v0, v4

    const/16 v3, 0x1bc

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1bc

    aput-object v3, v0, v4

    const/16 v3, 0x1bd

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1bd

    aput-object v3, v0, v4

    const/16 v3, 0x1be

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1be

    aput-object v3, v0, v4

    const/16 v3, 0x1bf

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1bf

    aput-object v3, v0, v4

    const/16 v3, 0x1c0

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1c0

    aput-object v3, v0, v4

    const/16 v3, 0x1c1

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1c1

    aput-object v3, v0, v4

    const/16 v3, 0x1c2

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1c2

    aput-object v3, v0, v4

    const/16 v3, 0x1c3

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1c3

    aput-object v3, v0, v4

    const/16 v3, 0x1c4

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1c4

    aput-object v3, v0, v4

    const/16 v3, 0x1c5

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1c5

    aput-object v3, v0, v4

    const/16 v3, 0x1c6

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1c6

    aput-object v3, v0, v4

    const/16 v3, 0x1c7

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1c7

    aput-object v3, v0, v4

    const/16 v3, 0x1c8

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1c8

    aput-object v3, v0, v4

    const/16 v3, 0x1c9

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1c9

    aput-object v3, v0, v4

    const/16 v3, 0x1ca

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1ca

    aput-object v3, v0, v4

    const/16 v3, 0x1cb

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1cb

    aput-object v3, v0, v4

    const/16 v3, 0x1cc

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1cc

    aput-object v3, v0, v4

    const/16 v3, 0x1cd

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1cd

    aput-object v3, v0, v4

    const/16 v3, 0x1ce

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1ce

    aput-object v3, v0, v4

    const/16 v3, 0x1cf

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1cf

    aput-object v3, v0, v4

    const/16 v3, 0x1d0

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1d0

    aput-object v3, v0, v4

    const/16 v3, 0x1d1

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1d1

    aput-object v3, v0, v4

    const/16 v3, 0x1d2

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1d2

    aput-object v3, v0, v4

    const/16 v3, 0x1d3

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1d3

    aput-object v3, v0, v4

    const/16 v3, 0x1d4

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1d4

    aput-object v3, v0, v4

    const/16 v3, 0x1d5

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1d5

    aput-object v3, v0, v4

    const/16 v3, 0x1d6

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1d6

    aput-object v3, v0, v4

    const/16 v3, 0x1d7

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1d7

    aput-object v3, v0, v4

    const/16 v3, 0x1d8

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1d8

    aput-object v3, v0, v4

    const/16 v3, 0x1d9

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1d9

    aput-object v3, v0, v4

    const/16 v3, 0x1da

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1da

    aput-object v3, v0, v4

    const/16 v3, 0x1db

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1db

    aput-object v3, v0, v4

    const/16 v3, 0x1dc

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1dc

    aput-object v3, v0, v4

    const/16 v3, 0x1dd

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1dd

    aput-object v3, v0, v4

    const/16 v3, 0x1de

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1de

    aput-object v3, v0, v4

    const/16 v3, 0x1df

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1df

    aput-object v3, v0, v4

    const/16 v3, 0x1e0

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1e0

    aput-object v3, v0, v4

    const/16 v3, 0x1e1

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1e1

    aput-object v3, v0, v4

    const/16 v3, 0x1e2

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1e2

    aput-object v3, v0, v4

    const/16 v3, 0x1e3

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1e3

    aput-object v3, v0, v4

    const/16 v3, 0x1e4

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1e4

    aput-object v3, v0, v4

    const/16 v3, 0x1e5

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1e5

    aput-object v3, v0, v4

    const/16 v3, 0x1e6

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1e6

    aput-object v3, v0, v4

    const/16 v3, 0x1e7

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1e7

    aput-object v3, v0, v4

    const/16 v3, 0x1e8

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1e8

    aput-object v3, v0, v4

    const/16 v3, 0x1e9

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1e9

    aput-object v3, v0, v4

    const/16 v3, 0x1ea

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1ea

    aput-object v3, v0, v4

    const/16 v3, 0x1eb

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1eb

    aput-object v3, v0, v4

    const/16 v3, 0x1ec

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1ec

    aput-object v3, v0, v4

    const/16 v3, 0x1ed

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1ed

    aput-object v3, v0, v4

    const/16 v3, 0x1ee

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1ee

    aput-object v3, v0, v4

    const/16 v3, 0x1ef

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1ef

    aput-object v3, v0, v4

    const/16 v3, 0x1f0

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1f0

    aput-object v3, v0, v4

    const/16 v3, 0x1f1

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1f1

    aput-object v3, v0, v4

    const/16 v3, 0x1f2

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1f2

    aput-object v3, v0, v4

    const/16 v3, 0x1f3

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1f3

    aput-object v3, v0, v4

    const/16 v3, 0x1f4

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1f4

    aput-object v3, v0, v4

    const/16 v3, 0x1f5

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1f5

    aput-object v3, v0, v4

    const/16 v3, 0x1f6

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1f6

    aput-object v3, v0, v4

    const/16 v3, 0x1f7

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1f7

    aput-object v3, v0, v4

    const/16 v3, 0x1f8

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1f8

    aput-object v3, v0, v4

    const/16 v3, 0x1f9

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1f9

    aput-object v3, v0, v4

    const/16 v3, 0x1fa

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1fa

    aput-object v3, v0, v4

    const/16 v3, 0x1fb

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1fb

    aput-object v3, v0, v4

    const/16 v3, 0x1fc

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1fc

    aput-object v3, v0, v4

    const/16 v3, 0x1fd

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1fd

    aput-object v3, v0, v4

    const/16 v3, 0x1fe

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1fe

    aput-object v3, v0, v4

    const/16 v3, 0x1ff

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x1ff

    aput-object v3, v0, v4

    const/16 v3, 0x200

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x200

    aput-object v3, v0, v4

    const/16 v3, 0x201

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x201

    aput-object v3, v0, v4

    const/16 v3, 0x202

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x202

    aput-object v3, v0, v4

    const/16 v3, 0x203

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x203

    aput-object v3, v0, v4

    const/16 v3, 0x204

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x204

    aput-object v3, v0, v4

    const/16 v3, 0x205

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x205

    aput-object v3, v0, v4

    const/16 v3, 0x206

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x206

    aput-object v3, v0, v4

    const/16 v3, 0x207

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x207

    aput-object v3, v0, v4

    const/16 v3, 0x208

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x208

    aput-object v3, v0, v4

    const/16 v3, 0x209

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x209

    aput-object v3, v0, v4

    const/16 v3, 0x20a

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x20a

    aput-object v3, v0, v4

    const/16 v3, 0x20b

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x20b

    aput-object v3, v0, v4

    const/16 v3, 0x20c

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x20c

    aput-object v3, v0, v4

    const/16 v3, 0x20d

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x20d

    aput-object v3, v0, v4

    const/16 v3, 0x20e

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x20e

    aput-object v3, v0, v4

    const/16 v3, 0x20f

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x20f

    aput-object v3, v0, v4

    const/16 v3, 0x210

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x210

    aput-object v3, v0, v4

    const/16 v3, 0x211

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x211

    aput-object v3, v0, v4

    const/16 v3, 0x212

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x212

    aput-object v3, v0, v4

    const/16 v3, 0x213

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x213

    aput-object v3, v0, v4

    const/16 v3, 0x214

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x214

    aput-object v3, v0, v4

    const/16 v3, 0x215

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x215

    aput-object v3, v0, v4

    const/16 v3, 0x216

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x216

    aput-object v3, v0, v4

    const/16 v3, 0x217

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x217

    aput-object v3, v0, v4

    const/16 v3, 0x218

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x218

    aput-object v3, v0, v4

    const/16 v3, 0x219

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x219

    aput-object v3, v0, v4

    const/16 v3, 0x21a

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x21a

    aput-object v3, v0, v4

    const/16 v3, 0x21b

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x21b

    aput-object v3, v0, v4

    const/16 v3, 0x21c

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x21c

    aput-object v3, v0, v4

    const/16 v3, 0x21d

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x21d

    aput-object v3, v0, v4

    const/16 v3, 0x21e

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x21e

    aput-object v3, v0, v4

    const/16 v3, 0x21f

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x21f

    aput-object v3, v0, v4

    const/16 v3, 0x220

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x220

    aput-object v3, v0, v4

    const/16 v3, 0x221

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x221

    aput-object v3, v0, v4

    const/16 v3, 0x222

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x222

    aput-object v3, v0, v4

    const/16 v3, 0x223

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x223

    aput-object v3, v0, v4

    const/16 v3, 0x224

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x224

    aput-object v3, v0, v4

    const/16 v3, 0x225

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x225

    aput-object v3, v0, v4

    const/16 v3, 0x226

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x226

    aput-object v3, v0, v4

    const/16 v3, 0x227

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x227

    aput-object v3, v0, v4

    const/16 v3, 0x228

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x228

    aput-object v3, v0, v4

    const/16 v3, 0x229

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x229

    aput-object v3, v0, v4

    const/16 v3, 0x22a

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x22a

    aput-object v3, v0, v4

    const/16 v3, 0x22b

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x22b

    aput-object v3, v0, v4

    const/16 v3, 0x22c

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x22c

    aput-object v3, v0, v4

    const/16 v3, 0x22d

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x22d

    aput-object v3, v0, v4

    const/16 v3, 0x22e

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x22e

    aput-object v3, v0, v4

    const/16 v3, 0x22f

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x22f

    aput-object v3, v0, v4

    const/16 v3, 0x230

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x230

    aput-object v3, v0, v4

    const/16 v3, 0x231

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x231

    aput-object v3, v0, v4

    const/16 v3, 0x232

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x232

    aput-object v3, v0, v4

    const/16 v3, 0x233

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x233

    aput-object v3, v0, v4

    const/16 v3, 0x234

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x234

    aput-object v3, v0, v4

    const/16 v3, 0x235

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x235

    aput-object v3, v0, v4

    const/16 v3, 0x236

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x236

    aput-object v3, v0, v4

    const/16 v3, 0x237

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x237

    aput-object v3, v0, v4

    const/16 v3, 0x238

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x238

    aput-object v3, v0, v4

    const/16 v3, 0x239

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x239

    aput-object v3, v0, v4

    const/16 v3, 0x23a

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x23a

    aput-object v3, v0, v4

    const/16 v3, 0x23b

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x23b

    aput-object v3, v0, v4

    const/16 v3, 0x23c

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x23c

    aput-object v3, v0, v4

    const/16 v3, 0x23d

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x23d

    aput-object v3, v0, v4

    const/16 v3, 0x23e

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x23e

    aput-object v3, v0, v4

    const/16 v3, 0x23f

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x23f

    aput-object v3, v0, v4

    const/16 v3, 0x240

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x240

    aput-object v3, v0, v4

    const/16 v3, 0x241

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x241

    aput-object v3, v0, v4

    const/16 v3, 0x242

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x242

    aput-object v3, v0, v4

    const/16 v3, 0x243

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x243

    aput-object v3, v0, v4

    const/16 v3, 0x244

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x244

    aput-object v3, v0, v4

    const/16 v3, 0x245

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x245

    aput-object v3, v0, v4

    const/16 v3, 0x246

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x246

    aput-object v3, v0, v4

    const/16 v3, 0x247

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x247

    aput-object v3, v0, v4

    const/16 v3, 0x248

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x248

    aput-object v3, v0, v4

    const/16 v3, 0x249

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x249

    aput-object v3, v0, v4

    const/16 v3, 0x24a

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x24a

    aput-object v3, v0, v4

    const/16 v3, 0x24b

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x24b

    aput-object v3, v0, v4

    const/16 v3, 0x24c

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x24c

    aput-object v3, v0, v4

    const/16 v3, 0x24d

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x24d

    aput-object v3, v0, v4

    const/16 v3, 0x24e

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x24e

    aput-object v3, v0, v4

    const/16 v3, 0x24f

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x24f

    aput-object v3, v0, v4

    const/16 v3, 0x250

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x250

    aput-object v3, v0, v4

    const/16 v3, 0x251

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x251

    aput-object v3, v0, v4

    const/16 v3, 0x252

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x252

    aput-object v3, v0, v4

    const/16 v3, 0x253

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x253

    aput-object v3, v0, v4

    const/16 v3, 0x254

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x254

    aput-object v3, v0, v4

    const/16 v3, 0x255

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x255

    aput-object v3, v0, v4

    const/16 v3, 0x256

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x256

    aput-object v3, v0, v4

    const/16 v3, 0x257

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x257

    aput-object v3, v0, v4

    const/16 v3, 0x258

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x258

    aput-object v3, v0, v4

    const/16 v3, 0x259

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x259

    aput-object v3, v0, v4

    const/16 v3, 0x25a

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x25a

    aput-object v3, v0, v4

    const/16 v3, 0x25b

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x25b

    aput-object v3, v0, v4

    const/16 v3, 0x25c

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x25c

    aput-object v3, v0, v4

    const/16 v3, 0x25d

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x25d

    aput-object v3, v0, v4

    const/16 v3, 0x25e

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x25e

    aput-object v3, v0, v4

    const/16 v3, 0x25f

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x25f

    aput-object v3, v0, v4

    const/16 v3, 0x260

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x260

    aput-object v3, v0, v4

    const/16 v3, 0x261

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x261

    aput-object v3, v0, v4

    const/16 v3, 0x262

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x262

    aput-object v3, v0, v4

    const/16 v3, 0x263

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x263

    aput-object v3, v0, v4

    const/16 v3, 0x264

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x264

    aput-object v3, v0, v4

    const/16 v3, 0x265

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x265

    aput-object v3, v0, v4

    const/16 v3, 0x266

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x266

    aput-object v3, v0, v4

    const/16 v3, 0x267

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x267

    aput-object v3, v0, v4

    const/16 v3, 0x268

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x268

    aput-object v3, v0, v4

    const/16 v3, 0x269

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x269

    aput-object v3, v0, v4

    const/16 v3, 0x26a

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x26a

    aput-object v3, v0, v4

    const/16 v3, 0x26b

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x26b

    aput-object v3, v0, v4

    const/16 v3, 0x26c

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x26c

    aput-object v3, v0, v4

    const/16 v3, 0x26d

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x26d

    aput-object v3, v0, v4

    const/16 v3, 0x26e

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x26e

    aput-object v3, v0, v4

    const/16 v3, 0x26f

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x26f

    aput-object v3, v0, v4

    const/16 v3, 0x270

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x270

    aput-object v3, v0, v4

    const/16 v3, 0x271

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x271

    aput-object v3, v0, v4

    const/16 v3, 0x272

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x272

    aput-object v3, v0, v4

    const/16 v3, 0x273

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x273

    aput-object v3, v0, v4

    const/16 v3, 0x274

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x274

    aput-object v3, v0, v4

    const/16 v3, 0x275

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x275

    aput-object v3, v0, v4

    const/16 v3, 0x276

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x276

    aput-object v3, v0, v4

    const/16 v3, 0x277

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x277

    aput-object v3, v0, v4

    const/16 v3, 0x278

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x278

    aput-object v3, v0, v4

    const/16 v3, 0x279

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x279

    aput-object v3, v0, v4

    const/16 v3, 0x27a

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x27a

    aput-object v3, v0, v4

    const/16 v3, 0x27b

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x27b

    aput-object v3, v0, v4

    const/16 v3, 0x27c

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x27c

    aput-object v3, v0, v4

    const/16 v3, 0x27d

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x27d

    aput-object v3, v0, v4

    const/16 v3, 0x27e

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x27e

    aput-object v3, v0, v4

    const/16 v3, 0x27f

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x27f

    aput-object v3, v0, v4

    const/16 v3, 0x280

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x280

    aput-object v3, v0, v4

    const/16 v3, 0x281

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x281

    aput-object v3, v0, v4

    const/16 v3, 0x282

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x282

    aput-object v3, v0, v4

    const/16 v3, 0x283

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x283

    aput-object v3, v0, v4

    const/16 v3, 0x284

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x284

    aput-object v3, v0, v4

    const/16 v3, 0x285

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x285

    aput-object v3, v0, v4

    const/16 v3, 0x286

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x286

    aput-object v3, v0, v4

    const/16 v3, 0x287

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x287

    aput-object v3, v0, v4

    const/16 v3, 0x288

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x288

    aput-object v3, v0, v4

    const/16 v3, 0x289

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x289

    aput-object v3, v0, v4

    const/16 v3, 0x28a

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x28a

    aput-object v3, v0, v4

    const/16 v3, 0x28b

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x28b

    aput-object v3, v0, v4

    const/16 v3, 0x28c

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x28c

    aput-object v3, v0, v4

    const/16 v3, 0x28d

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x28d

    aput-object v3, v0, v4

    const/16 v3, 0x28e

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x28e

    aput-object v3, v0, v4

    const/16 v3, 0x28f

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x28f

    aput-object v3, v0, v4

    const/16 v3, 0x290

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x290

    aput-object v3, v0, v4

    const/16 v3, 0x291

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x291

    aput-object v3, v0, v4

    const/16 v3, 0x292

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x292

    aput-object v3, v0, v4

    const/16 v3, 0x293

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x293

    aput-object v3, v0, v4

    const/16 v3, 0x294

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x294

    aput-object v3, v0, v4

    const/16 v3, 0x295

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x295

    aput-object v3, v0, v4

    const/16 v3, 0x296

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x296

    aput-object v3, v0, v4

    const/16 v3, 0x297

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x297

    aput-object v3, v0, v4

    const/16 v3, 0x298

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x298

    aput-object v3, v0, v4

    const/16 v3, 0x299

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x299

    aput-object v3, v0, v4

    const/16 v3, 0x29a

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x29a

    aput-object v3, v0, v4

    const/16 v3, 0x29b

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x29b

    aput-object v3, v0, v4

    const/16 v3, 0x29c

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x29c

    aput-object v3, v0, v4

    const/16 v3, 0x29d

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x29d

    aput-object v3, v0, v4

    const/16 v3, 0x29e

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x29e

    aput-object v3, v0, v4

    const/16 v3, 0x29f

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x29f

    aput-object v3, v0, v4

    const/16 v3, 0x2a0

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2a0

    aput-object v3, v0, v4

    const/16 v3, 0x2a1

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2a1

    aput-object v3, v0, v4

    const/16 v3, 0x2a2

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2a2

    aput-object v3, v0, v4

    const/16 v3, 0x2a3

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2a3

    aput-object v3, v0, v4

    const/16 v3, 0x2a4

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2a4

    aput-object v3, v0, v4

    const/16 v3, 0x2a5

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2a5

    aput-object v3, v0, v4

    const/16 v3, 0x2a6

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2a6

    aput-object v3, v0, v4

    const/16 v3, 0x2a7

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2a7

    aput-object v3, v0, v4

    const/16 v3, 0x2a8

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2a8

    aput-object v3, v0, v4

    const/16 v3, 0x2a9

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2a9

    aput-object v3, v0, v4

    const/16 v3, 0x2aa

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2aa

    aput-object v3, v0, v4

    const/16 v3, 0x2ab

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2ab

    aput-object v3, v0, v4

    const/16 v3, 0x2ac

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2ac

    aput-object v3, v0, v4

    const/16 v3, 0x2ad

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2ad

    aput-object v3, v0, v4

    const/16 v3, 0x2ae

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2ae

    aput-object v3, v0, v4

    const/16 v3, 0x2af

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2af

    aput-object v3, v0, v4

    const/16 v3, 0x2b0

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2b0

    aput-object v3, v0, v4

    const/16 v3, 0x2b1

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2b1

    aput-object v3, v0, v4

    const/16 v3, 0x2b2

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2b2

    aput-object v3, v0, v4

    const/16 v3, 0x2b3

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2b3

    aput-object v3, v0, v4

    const/16 v3, 0x2b4

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2b4

    aput-object v3, v0, v4

    const/16 v3, 0x2b5

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2b5

    aput-object v3, v0, v4

    const/16 v3, 0x2b6

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2b6

    aput-object v3, v0, v4

    const/16 v3, 0x2b7

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2b7

    aput-object v3, v0, v4

    const/16 v3, 0x2b8

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2b8

    aput-object v3, v0, v4

    const/16 v3, 0x2b9

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2b9

    aput-object v3, v0, v4

    const/16 v3, 0x2ba

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2ba

    aput-object v3, v0, v4

    const/16 v3, 0x2bb

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2bb

    aput-object v3, v0, v4

    const/16 v3, 0x2bc

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2bc

    aput-object v3, v0, v4

    const/16 v3, 0x2bd

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2bd

    aput-object v3, v0, v4

    const/16 v3, 0x2be

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2be

    aput-object v3, v0, v4

    const/16 v3, 0x2bf

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2bf

    aput-object v3, v0, v4

    const/16 v3, 0x2c0

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2c0

    aput-object v3, v0, v4

    const/16 v3, 0x2c1

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2c1

    aput-object v3, v0, v4

    const/16 v3, 0x2c2

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2c2

    aput-object v3, v0, v4

    const/16 v3, 0x2c3

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2c3

    aput-object v3, v0, v4

    const/16 v3, 0x2c4

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2c4

    aput-object v3, v0, v4

    const/16 v3, 0x2c5

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2c5

    aput-object v3, v0, v4

    const/16 v3, 0x2c6

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2c6

    aput-object v3, v0, v4

    const/16 v3, 0x2c7

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2c7

    aput-object v3, v0, v4

    const/16 v3, 0x2c8

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2c8

    aput-object v3, v0, v4

    const/16 v3, 0x2c9

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2c9

    aput-object v3, v0, v4

    const/16 v3, 0x2ca

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2ca

    aput-object v3, v0, v4

    const/16 v3, 0x2cb

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2cb

    aput-object v3, v0, v4

    const/16 v3, 0x2cc

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2cc

    aput-object v3, v0, v4

    const/16 v3, 0x2cd

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2cd

    aput-object v3, v0, v4

    const/16 v3, 0x2ce

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2ce

    aput-object v3, v0, v4

    const/16 v3, 0x2cf

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2cf

    aput-object v3, v0, v4

    const/16 v3, 0x2d0

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2d0

    aput-object v3, v0, v4

    const/16 v3, 0x2d1

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2d1

    aput-object v3, v0, v4

    const/16 v3, 0x2d2

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2d2

    aput-object v3, v0, v4

    const/16 v3, 0x2d3

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2d3

    aput-object v3, v0, v4

    const/16 v3, 0x2d4

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2d4

    aput-object v3, v0, v4

    const/16 v3, 0x2d5

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2d5

    aput-object v3, v0, v4

    const/16 v3, 0x2d6

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2d6

    aput-object v3, v0, v4

    const/16 v3, 0x2d7

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2d7

    aput-object v3, v0, v4

    const/16 v3, 0x2d8

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2d8

    aput-object v3, v0, v4

    const/16 v3, 0x2d9

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2d9

    aput-object v3, v0, v4

    const/16 v3, 0x2da

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2da

    aput-object v3, v0, v4

    const/16 v3, 0x2db

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2db

    aput-object v3, v0, v4

    const/16 v3, 0x2dc

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2dc

    aput-object v3, v0, v4

    const/16 v3, 0x2dd

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2dd

    aput-object v3, v0, v4

    const/16 v3, 0x2de

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2de

    aput-object v3, v0, v4

    const/16 v3, 0x2df

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2df

    aput-object v3, v0, v4

    const/16 v3, 0x2e0

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2e0

    aput-object v3, v0, v4

    const/16 v3, 0x2e1

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2e1

    aput-object v3, v0, v4

    const/16 v3, 0x2e2

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2e2

    aput-object v3, v0, v4

    const/16 v3, 0x2e3

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2e3

    aput-object v3, v0, v4

    const/16 v3, 0x2e4

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2e4

    aput-object v3, v0, v4

    const/16 v3, 0x2e5

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2e5

    aput-object v3, v0, v4

    const/16 v3, 0x2e6

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2e6

    aput-object v3, v0, v4

    const/16 v3, 0x2e7

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2e7

    aput-object v3, v0, v4

    const/16 v3, 0x2e8

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2e8

    aput-object v3, v0, v4

    const/16 v3, 0x2e9

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2e9

    aput-object v3, v0, v4

    const/16 v3, 0x2ea

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2ea

    aput-object v3, v0, v4

    const/16 v3, 0x2eb

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2eb

    aput-object v3, v0, v4

    const/16 v3, 0x2ec

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2ec

    aput-object v3, v0, v4

    const/16 v3, 0x2ed

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2ed

    aput-object v3, v0, v4

    const/16 v3, 0x2ee

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2ee

    aput-object v3, v0, v4

    const/16 v3, 0x2ef

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2ef

    aput-object v3, v0, v4

    const/16 v3, 0x2f0

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2f0

    aput-object v3, v0, v4

    const/16 v3, 0x2f1

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2f1

    aput-object v3, v0, v4

    const/16 v3, 0x2f2

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2f2

    aput-object v3, v0, v4

    const/16 v3, 0x2f3

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2f3

    aput-object v3, v0, v4

    const/16 v3, 0x2f4

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2f4

    aput-object v3, v0, v4

    const/16 v3, 0x2f5

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2f5

    aput-object v3, v0, v4

    const/16 v3, 0x2f6

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2f6

    aput-object v3, v0, v4

    const/16 v3, 0x2f7

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2f7

    aput-object v3, v0, v4

    const/16 v3, 0x2f8

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2f8

    aput-object v3, v0, v4

    const/16 v3, 0x2f9

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2f9

    aput-object v3, v0, v4

    const/16 v3, 0x2fa

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2fa

    aput-object v3, v0, v4

    const/16 v3, 0x2fb

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2fb

    aput-object v3, v0, v4

    const/16 v3, 0x2fc

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2fc

    aput-object v3, v0, v4

    const/16 v3, 0x2fd

    filled-new-array {v3, v2}, [I

    move-result-object v3

    const/16 v4, 0x2fd

    aput-object v3, v0, v4

    const/16 v3, 0x2fe

    filled-new-array {v3, v1}, [I

    move-result-object v1

    aput-object v1, v0, v3

    const/16 v1, 0x2ff

    filled-new-array {v1, v2}, [I

    move-result-object v1

    const/16 v3, 0x2ff

    aput-object v1, v0, v3

    const/16 v1, 0x300

    filled-new-array {v1, v2}, [I

    move-result-object v1

    const/16 v3, 0x300

    aput-object v1, v0, v3

    const/16 v1, 0x301

    filled-new-array {v1, v2}, [I

    move-result-object v1

    const/16 v3, 0x301

    aput-object v1, v0, v3

    const/16 v1, 0x302

    filled-new-array {v1, v2}, [I

    move-result-object v1

    const/16 v3, 0x302

    aput-object v1, v0, v3

    const/16 v1, 0x303

    filled-new-array {v1, v2}, [I

    move-result-object v1

    const/16 v3, 0x303

    aput-object v1, v0, v3

    const/16 v1, 0x304

    filled-new-array {v1, v2}, [I

    move-result-object v1

    const/16 v3, 0x304

    aput-object v1, v0, v3

    const/16 v1, 0x305

    filled-new-array {v1, v2}, [I

    move-result-object v1

    const/16 v3, 0x305

    aput-object v1, v0, v3

    const/16 v1, 0x306

    filled-new-array {v1, v2}, [I

    move-result-object v1

    const/16 v2, 0x306

    aput-object v1, v0, v2

    new-instance v1, Lalal;

    invoke-static {}, Lakyr;->c()Lakyq;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lalal;-><init>(Lakyq;[[I)V

    return-object v1
.end method

.method private static f()V
    .locals 3

    const/16 v0, 0xc1c

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    new-instance v1, Lakyq;

    new-instance v2, Lalao;

    invoke-direct {v2, v0}, Lalao;-><init>([J)V

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lakyq;-><init>(Lalao;[B)V

    sput-object v1, Lakyr;->e:Lakyq;

    return-void

    nop

    :array_0
    .array-data 8
        -0x7fcd48874e175ce3L
        -0x2ba04e40fa460308L    # -2.7079463524446623E98
        -0x45f485263fbed704L    # -4.335561409672683E-29
        -0x14d746fbc231e412L    # -1.587461818275726E208
        -0x7f6283abf9f980beL
        0x5c07a1014719d410L
        -0x2792e64e81f07dcbL    # -9.172901960665669E117
        -0x6aeb994ca759bc56L
        -0x7f2f5a80d37dfe3dL    # -9.482145067460844E-305
        0x6ab266fe7e22488bL    # 9.23144417304836E205
        0x3d32303f7fa5b9f8L    # 6.461842230040921E-14
        -0x64774ac58fdf6a86L    # -4.877853845581121E-176
        -0x7e33e1a61df89e24L    # -5.248405624744938E-300
        -0x5843c12298bc20c2L
        0x113fae687359eac7L
        0x1c4eaa3b49dcb228L
        -0x7da5a28037f8182eL
        0x23d322784a89a2a7L
        -0x4ac7fa5e60304126L    # -2.508013555664818E-52
        0x72e87427270a7ddbL    # 3.339423212192695E245
        -0x7d872ea119662fd7L    # -9.486991575921164E-297
        -0x744d2533b5297049L
        0x5e245124e6ee6536L    # 3.17122347779011E145
        -0x5677d189d1a6ce26L
        -0x7d84ce86bcd5cea0L
        -0x1bc9c1010f2459a3L    # -5.502131301209523E174
        0x93d9420d4b8fc80L
        0x66833aed0c3a06bL
        -0x7d79cd2fe5dcff01L    # -1.6971400093519263E-296
        0x61c7b8be91b6d9feL    # 1.0672169375405292E163
        -0x48dbf7b88c3657a1L    # -4.491406026384623E-43
        0x70f00bdc2a51748cL    # 1.0204043204501068E236
        -0x7d601e1db271869cL
        0x5c47ef3491eb3a59L    # 3.479289157198632E136
        0x64401b3b0571d3fL
        0x6729e185bdfe2494L    # 9.008810713592096E188
        -0x7d4f6c9b8f90150cL    # -1.01381214478559E-295
        -0x21c074dd1da8a227L    # -9.847087864294741E145
        -0x5c52a69b185b0037L    # -7.88657048618932E-137
        0x33655b670f2a18eaL    # 4.15328732364746E-61
        -0x7cafe178fa2f4753L
        0x15af703e98d1c29eL
        0x2cbbd94abbbffe5cL    # 3.337703744191284E-93
        -0x15e60581af32cee7L    # -1.2726559072264914E203
        -0x7ca358460c61dc6aL
        0x39a52c29406679b5L    # 5.219425320425518E-31
        -0x63587be19fb03000L
        0x255068808e5e70fcL    # 5.917838553088551E-129
        -0x7c356e8f2e2cb436L
        0x43c1b96d36a07bc5L    # 2.5543441014487475E18
        0x703cf003e6fdf26bL    # 4.492608473996175E232
        0x27e40764cbbf9ef0L
        -0x7bfcf9c069e9fb06L
        -0x3bf84337039749b1L    # -5.473481423705721E19
        0x251361df313c5850L    # 4.369054474766923E-130
        0x698b70fdda415fbbL    # 2.625626690932608E200
        -0x7bc20c80b5726586L    # -3.073391070301851E-288
        0x4a7d0544ca08e810L    # 6.786180237893806E50
        0x6a9210a7f32ae2f2L    # 2.2655650361411515E205
        -0x203eb5ce017b1a1bL    # -1.8110832613356392E153
        -0x7b3ffbd6b2800669L    # -8.414631553192273E-286
        0x54d0c227860199b0L    # 3.665485662393835E100
        -0x5ddf350b03ecfb24L    # -2.689646587267594E-144
        0x513a66f1417e4c55L    # 2.0035380791783131E83
        -0x78d9a9eacdabd843L
        -0x1b551c96f1727b2fL    # -8.512383261855539E176
        0x3f5cd847368381d1L    # 0.001760549110308419
        0x2b972c740b75b9b9L    # 1.0594873939242335E-98
        -0x7821b6f857f9ce49L    # -8.957264630466365E-271
        -0x5ad5b86ec057375bL
        0x1b3043b2ed4874adL
        -0x15f5d6dce4bf7c46L    # -6.407908855037224E202
        -0x780855bf207474bbL    # -2.799699196198564E-270
        0x7987c414a1f3e225L    # 2.6330615856840164E277
        -0x78f0aa8e0995428cL
        0x6aa598d8f4d8221eL    # 5.417035735293571E205
        -0x77ea2e2eeeb627c4L
        -0x4292f957369fc40fL    # -8.249689068265513E-13
        0x3be8ebe6055d51ffL    # 4.221862692213818E-20
        0x2baf83ea4dfbe78cL    # 2.8817266898357852E-98
        -0x77a74eac379a2cfbL    # -1.869615013507525E-268
        -0x4c7379494c6f2a97L    # -2.2189891984694437E-60
        -0x39c355319e63ae2aL    # -2.2712505017410085E30
        0x76ee2a1708543e55L    # 7.598731481531997E264
        -0x7731ac7b17724952L
        0x21496a56b4b6f66aL
        0x20abb76eb73b0cc9L    # 2.646007654812977E-151
        -0x22d42a9ed77748c3L    # -6.629122257781325E140
        -0x76b780335a6d988bL
        0x34d13bcaca382b01L    # 2.8113561539091346E-54
        0x43b4ea3d8c3989a1L    # 1.50708469777888896E18
        0x395c63a3c9e85a50L    # 2.1870257992344883E-32
        -0x76679a50f7804068L    # -1.936974094825076E-262
        -0x10b5e4b027d4bc40L    # -1.2369111334289588E228
        0x1c8559a58ab967bfL
        0x1d578d551fee7a54L
        -0x76675d3058226114L    # -1.955931547205272E-262
        0x3427bfa877e0678fL    # 1.891690255542793E-57
        0x737536c290fd6859L    # 1.4832593398718226E248
        -0x528014832355d914L    # -1.5669764482962127E-89
        -0x762b28aae37c1bbcL
        -0x5397ba1a6063164eL    # -9.091079531164991E-95
        -0x9a24bf70da270cbL
        0x6c57f5728f87ae1dL    # 8.06569185216423E213
        -0x75f4e16d18979507L    # -2.755968832339349E-260
        -0x6cdbe552c91ffcb9L    # -1.822468547900183E-216
        -0x1775d399f229ff85L    # -3.8212713685904596E195
        -0x112ffba5fa159009L    # -5.928678555150199E225
        -0x75f3c86f26f4efd4L
        -0x697a90970af44e22L
        0x31b1750e08f7c01bL    # 2.5293953921801044E-69
        -0x61adb1b667e11c45L
        -0x753cca8f3014e328L    # -7.995633353751753E-257
        -0x3ac40de4b969b6a4L    # -3.378431296687292E25
        -0x7bcb5efe0645a48dL    # -2.116805714993247E-288
        -0x2dfc9febe65e8840L    # -1.2044737795266104E87
        -0x75228289c003cde1L    # -2.455046578098724E-256
        0x3eff4be1d5d09933L    # 2.984658691587115E-5
        -0x3f8888954dc73c86L    # -375.46354887173914
        -0x1ba5f62d0e251843L    # -2.5760326981097723E175
        -0x74f168d2986f5374L    # -2.037327205921242E-255
        -0x2f015949603c2b74L    # -1.4537397365994866E82
        0x1db38d8b7e39915cL
        -0x5850d2781fdc8172L
        -0x7479a2fdcb0f3c5dL
        0x508b42f63aada72bL    # 1.0101357141679783E80
        -0x390f50cce345c31eL    # -5.414388809013281E33
        0x45c1253e13e3c43aL    # 1.061253715182198E28
        -0x741220c61488a9e8L
        -0x6a0cfb650e5bc03aL    # -6.065792207910008E-203
        0x52ca3e63385b9648L    # 6.682420508189982E90
        -0x7265f50a2e7cbb8eL    # -3.814094166771709E-243
        -0x740c460aca74350eL
        0x2c56233e454296a7L    # 4.1456560458199154E-95
        0x4e535ddb7896587aL    # 2.0884932598074053E69
        -0x1f40533cf0c85741L    # -1.0872072278795591E158
        -0x734d99ca8f74019dL    # -1.644688903593162E-247
        0x520ba6e5ce3f1633L    # 1.7189942888653462E87
        -0x401326d0dbb3a634L    # -0.9015117367696859
        0x48859ccf1c9a831bL    # 2.3533966906499368E41
        -0x73001e8371fa713cL
        0x5184d1297b14d813L    # 5.055076809428985E84
        -0x2b8360e56d201312L    # -9.781624209625565E98
        -0x6ef6efda3f1c1326L    # -1.322475533154462E-226
        -0x71243a481b6d7a85L
        -0xbfc7217c4b0e112L    # -7.000180372871489E250
        -0x64908b7090b84a53L    # -1.5524820009621245E-176
        0x302de03ba81d8174L    # 1.2900669849636307E-76
        -0x7100ba4734fe1a8cL
        -0x424e071cc91f9e54L    # -1.634563615517518E-11
        -0x3b6c2092c57ab64eL    # -2.346161446320271E22
        0x5e811253954f1b9bL    # 1.7053825508118284E147
        -0x70f2fecaf73b2b7dL
        0x234c7df953c786a2L
        -0x4d83d9a131f10d85L    # -1.6706195724049026E-65
        0x50e4c1b486cce88cL    # 4.9222801968187066E81
        -0x70e32234a8c997a8L    # -7.092768618442006E-236
        0x7f0bfc57d63f32c3L    # 9.595819137882022E303
        0x7aeebaeda920f75L
        0x17c111a29b8a74e1L    # 2.92279274051968E-194
        -0x709147ff32d9f4bfL
        0x3d8cc421d2358455L    # 3.270331611642501E-12
        -0x7504805489ffe218L
        0xcde791eeff27f14L
        -0x7007a972b45c03ddL    # -9.797830061725623E-232
        -0xd434577b7a6ff91L    # -4.904012788313861E244
        -0x398edd87235ed3b1L    # -2.172075785709629E31
        -0x3297dfc1f95025f3L    # -7.939870964491154E64
        -0x6fb4a044a3b882fdL
        -0x2104aba06592f827L    # -3.494546988052159E149
        -0x5d38b97f8a8c2abaL    # -3.817413027438981E-141
        0x60bb05cb7f9c4f1dL    # 9.275246553156246E157
        -0x6f6cef95cf638d83L    # -7.858869452874568E-229
        0x6451eb62efdba79aL    # 1.772812715533785E175
        0x14426ac86e8d0f7aL
        -0x5158bdd415af6973L    # -5.98621892985905E-84
        -0x6ebc2439d7b76538L
        0x7bbd7d006e3aa590L    # 1.1225493143205334E288
        -0x125fec9c4443b8e4L    # -1.1349528934518917E220
        0x24dfe1aa369ab760L    # 4.491596070974916E-131
        -0x6e8ddf73d9beab91L
        -0x3ce5053e2ba209eeL    # -1.8985149482592045E15
        -0x2a96eea349ab18caL    # -2.8072760058887583E103
        -0x65e0d36bae6831b4L
        -0x6e180c414ec2b210L    # -2.070700677730386E-222
        0x1f74ba058b49548fL    # 3.774081939887456E-157
        -0x4314bb47e3e436aeL    # -3.027404359710837E-15
        -0x201d5598282c962fL    # -7.82079406642194E153
        -0x6dbf6f692878bd23L    # -9.165146837011027E-221
        0x44ffc75b8d225108L    # 2.4011337601022047E24
        -0x5d2aeb729a6c9682L    # -6.914781564489408E-141
        -0x330889e7d55345b8L    # -6.032138494151357E62
        -0x6d16aaac2e065343L
        0x7b214eac3d478af9L    # 1.28681355165581E285
        -0x110ad1aaea46ba70L    # -3.136049619168896E226
        0x3dea58bc3532bec7L    # 1.916969036625594E-10
        -0x6c962dd5bfa75513L    # -3.745117490776811E-215
        -0x17c1ac93eee3769aL    # -1.3835997064645091E194
        -0x93986f6433bd3aeL
        -0x6c40add90ec2f75bL
        -0x6b7c889676ecb096L    # -7.401502340444763E-210
        -0xfa7abc7c4a9f277L    # -1.5108474527855976E233
        0x18befe8ec959d5a9L
        -0x598f8e00898d6a2dL    # -1.554832824077415E-123
        -0x6b39f32efaaf1276L
        -0x4a71e73dce4ac5c5L    # -1.0055179105616619E-50
        -0x343c5d77791cd098L    # -9.628924851074403E56
        0x7832ffb8b960b7beL    # 1.0037021527197112E271
        -0x6b2d804154566210L    # -2.250771128113284E-208
        -0x3e04a74cbe00f496L    # -7.340766239940287E9
        0x23f872ea70007745L
        -0x252aee5202c0e8d9L    # -3.651096702351101E129
        -0x6b199b37991477bdL    # -5.449272535665666E-208
        -0x3db050547604cfbeL    # -2.72182481910377E11
        -0x1131a78ac861825eL    # -5.616187773583279E225
        0x7d8dd31fb349d219L    # 6.095395162860761E296
        -0x6a271ead2b18a664L
        -0x7f69f5f4056439d1L    # -7.846231766864161E-306
        0x293f16529825fefcL    # 5.170626551792689E-110
        0x73a60cc4a3b9b095L    # 1.233367705717803E249
        -0x69e2f87f16fd20cbL    # -3.703562235856727E-202
        -0x7be4e7a113f77593L
        0x2169a1f56187e0c4L
        -0xd54bbf02ee463eaL    # -2.327157636066148E244
        -0x694f26dd60aa576bL
        0x3104fed216f9d1daL
        -0x40eea0ace9197f46L    # -6.627030027184485E-5
        0x65428d7e004c051aL    # 6.014432310519999E179
        -0x68fde57035eb9f77L    # -7.56835610622958E-198
        -0x387208df2475d75cL    # -4.978846954081704E36
        -0x2d47c3f813dea83eL    # -3.08540874925482E90
        -0x608aa5c8c655294cL    # -3.888025224445111E-157
        -0x685fda6411e88216L    # -6.912294826007376E-195
        -0x4bc8bb2d88a6f5c2L    # -3.706939514491347E-57
        0x422030c83d0539b6L    # 3.476895296261272E10
        0x1f72ebc625f76780L    # 3.44529314445401E-157
        -0x681a7e5e9323bce7L
        0x82714e724974c4eL
        0x376325a28039dae0L    # 6.86865327458372E-42
        -0x57586b38c5b7d69fL    # -7.660496020140893E-113
        -0x67fb59ccf1b785dcL    # -5.657393235384138E-193
        -0x5607f67b26af72aaL
        0x39585e8398b59d3fL    # 1.8773345336372082E-32
        -0xff1385091b88707L    # -5.9733173600419384E231
        -0x67caf5f5f54c56bfL
        0x28fe066bcc396832L
        -0x45eb00ee98feb265L    # -6.625282798025158E-29
        0x5d23dc235a4ea48cL
        -0x677c681efd28a976L
        0x561a314ec2b6e01bL    # 6.007271029218315E106
        0x58381b45afe7d817L    # 9.498457268325641E116
        -0x3e413f3d9c28d8bfL    # -5.159491558404427E8
        -0x67023ddd6e30f101L    # -2.671599935505188E-188
        -0x25661b1cd7fdb28fL    # -2.8045219426760705E128
        -0xd47851c7244dc4L
        0x53a60a5301595328L    # 9.194893972532288E94
        -0x66df21657938d6bbL
        0x44a754efa33ec153L    # 5.509061166129488E22
        -0x2c782b5073597499L    # -2.4854632665003874E94
        0x558e8287faa58bd9L    # 1.3666871967069118E104
        -0x668588c9934f0316L    # -6.08254947714214E-186
        -0x65e758f2d50d608bL    # -5.801821985893883E-183
        -0x454669587d68463bL    # -8.268088175409526E-26
        0x47e3637bc47a1943L    # 2.061750368943773E38
        -0x666a0f255d0a72c8L    # -2.017046235831513E-185
        -0x417fe25151c6efafL    # -1.200731595143024E-7
        -0x6fe5c357087e92d2L
        0x10a18fbb8636ac1cL    # 1.44788409841464E-228
        -0x665560311b0c6f4eL
        -0x7babd5f27f6cde50L    # -8.276498224406548E-288
        0x5887dc6b1547fadaL
        0x5af4426553edf8efL    # 1.404312743106287E130
        -0x664ceee78a569eedL    # -7.011323641694937E-185
        0x5cc0fc6144031b11L    # 6.321141862546765E138
        0x8b3734b401991beL
        -0x34745155d63e1bc5L    # -8.484595353009115E55
        -0x6642823ccc10a37dL
        -0x67dabcc3718ebab8L    # -2.330182960129969E-192
        -0x31ac4eacd0653424L    # -2.1236539320740862E69
        -0x70588464c000e2b9L    # -2.954227558760589E-233
        -0x65cd529278eff215L
        -0x5f9ddb5287453e3L    # -6.277764242147242E279
        0x49af5128d3789222L    # 8.939431535395141E46
        -0x2f315b84d6d310e3L    # -1.816657710417474E81
        -0x65c786272dcccb11L
        -0xd3665e94b708a30L    # -8.740551599370201E244
        -0x2dbbb017f425b729L    # -2.020339293142258E88
        0xc6e31074ee5e9b8L
        -0x65706d24501c467aL    # -9.511250209368818E-181
        0x4eb1624f852b4154L    # 1.199801371223971E71
        0x7966c0ece29868f5L    # 6.302261652419956E276
        0x2cca72d7a4276c67L    # 6.339778504902811E-93
        -0x653831ad5ed08c79L
        0x4d4dad21f2804a1L
        0x24ec741688d3b47dL    # 8.017281173204482E-131
        -0x1978c56ff6c219bcL    # -7.896113363274479E185
        -0x64c2049d9d0dbcd4L
        -0x7ea615c8cdb57ae7L    # -3.778974650375265E-302
        -0x194506f6cad36f28L    # -7.335053888340823E186
        -0x7783cca306a1ecfL
        -0x647ee7d12dae0d83L    # -3.374800030769102E-176
        0x57d6213564df564aL
        -0x11e011c80c80d5daL    # -2.8855134140944887E222
        -0xd77733807bb8e9aL    # -5.238376411966047E243
        -0x64528b16b1242937L
        -0x3d702cf0a273df60L    # -4.373919543684078E12
        -0x250bde019d7f1fafL    # -1.3955392685017902E130
        0x2330e4bb678505d7L    # 3.546510510148071E-139
        -0x63a55008a08885f8L
        -0x3519107a587d136bL    # -6.86499131533744E52
        0x6c516dce286aeccfL    # 5.867425566617947E213
        -0x36c0c7cee4c8566aL    # -6.9621809918077884E44
        -0x632d0a9f10e3c5d9L    # -7.849222933575882E-170
        0x24ccf81baff453beL
        0x4278f3ba7a4b71b9L    # 1.7146927935271077E12
        0x1bd0f70d0697bcf2L    # 1.071759830560333E-174
        -0x6290d05f5557440aL    # -6.61078025010825E-167
        0x3c88930b9ba76ed9L    # 4.2629781431240064E-17
        -0x643610c777aaa57cL    # -8.19199496586411E-175
        0x7ada03e87c0e6a36L    # 6.044553233321589E283
        -0x625b39d3e51b376fL    # -7.045873390772501E-166
        -0x449474f58867d522L    # -1.8226513501086481E-22
        -0xb4cbfa1eb9fd281L
        0x3bd44987af2a0a0aL    # 1.7183949361589007E-20
        -0x623cd04f792df3e6L    # -2.602935060981581E-165
        0x6cd431c32b15d515L    # 1.7403937713545244E216
        0x10c3be7154d65bf6L    # 6.51128347660645E-228
        -0x52cdab57f872953L    # -4.448426894723462E283
        -0x61b1093afd069433L
        0x79052c826f357609L    # 9.163601695332121E274
        0x1420920062f5a07dL    # 9.844278924408957E-212
        -0x16d8c71bffd8338dL    # -3.471770939602476E198
        -0x619b2f4f9cd31c41L
        -0x1f816b4b85fe67aL
        -0x22b7e937c99a4d48L    # -2.294915082272044E141
        -0x32c9438cab4a416fL    # -9.353103361368555E63
        -0x6173a3492f8ecefbL
        0x6a66ec0013254312L    # 3.593331087260895E204
        0x5a03c7db5f9c63a3L    # 4.184366058908961E125
        -0x16ef490c688187faL    # -1.2494375848304128E198
        -0x609437d0a880861cL
        0x1c93a864ae82f628L    # 5.086711194683492E-171
        0x5ec12183bf3fc2e3L    # 2.7380947920758635E148
        -0x1dd2f4caa4b9567dL    # -8.362590436022389E164
        -0x5ff25905c1a8de95L
        0x24af0acc5063ac3eL    # 5.466685962106298E-132
        -0x7204612743dacfffL
        -0x5e71dbb4ce377933L
        -0x5ff096ac4a196901L
        -0x2ffcb33269a1fbcaL    # -2.7934858918078075E77
        -0x2b7bd7509a27c090L    # -1.3778945715151756E99
        -0x18cde59110cbb0baL    # -1.2603000938015345E189
        -0x5fef7690bfa89e7bL
        -0x99f7ad3f51a96b5L
        -0x8378399143be5a7L
        0x5ca1ce19ac19a33L
        -0x5fbfe67eb5d76785L    # -2.401530382610964E-153
        0x7b469c91f4220753L    # 6.724766922918092E285
        0x24b71e41a2762eb4L
        0x5415969a35a7b5f1L    # 1.1528077186483203E97
        -0x5fb12fddc07364f8L
        0xd1bb73a648288f5L
        -0x7410d5076732382fL    # -3.400952411210203E-251
        -0x405e50d3495d68a5L    # -0.03453960160668031
        -0x5f82018a3d882b20L    # -3.579285685026995E-152
        -0x3d4128b74c9fa9f8L    # -3.390998651707803E13
        -0x55d9ec076b6a4564L
        -0x3ffabb2bafd5b6cdL    # -2.6586080801872867
        -0x5f7af04cea6bf5daL
        0x1c653ae9eba80a87L    # 6.866970406426753E-172
        -0x1a2b910dd4a4d7f0L    # -3.3915455873972864E182
        -0x62030514c8e43ddL    # -1.127812402708837E279
        -0x5f51a007b92a96feL
        0x7ea384e64d5b6134L    # 1.0457462792572522E302
        0x4166bd400fb18822L    # 1.1921920490421358E7
        0x4c8c2067844f99f6L    # 5.6497088400382605E60
        -0x5f4967bbd34a889cL    # -4.3141028999120824E-151
        0x5621638307f1435aL    # 7.976200190601735E106
        0x5297db6ebf0e8c4aL    # 7.593420370442685E89
        0x4db1536bd4e67050L    # 1.8246264566965318E66
        -0x5f42690366939bb3L
        0x5466c151b330821eL    # 3.88837692629195E98
        -0x278d575ae4b937aL
        -0x64a39c83daee40d7L    # -7.005622531106991E-177
        -0x5ecd9260c3ed9e7cL
        0x76af8a4177785229L    # 4.9657946740468767E263
        0x48761b53319a5f7fL    # 1.2036053111767775E41
        0x438efc08a9c0639cL
        -0x5ebe22c517f1806fL
        -0x7e5f579cb113d970L    # -7.773043171349372E-301
        -0x240c7309d8a6bdebL    # -8.881347312903427E134
        0x44458b87dd263ef2L    # 7.948717467947261E20
        -0x5e9977a3cb76b34dL    # -8.810986630691378E-148
        -0x1b63f0350578ccc1L    # -4.4419259460248875E176
        -0x6955415701f857dL    # -7.387444875456294E276
        -0x748980b8ec293d02L
        -0x5e6b8ed9972f0f90L    # -6.394776137310708E-147
        0xf8372966a70ca2cL    # 6.116451863685997E-234
        0x7626a40f28bad68bL    # 1.392448387172726E261
        -0x34f48f3f6c8db36eL    # -3.2853398128021314E53
        -0x5dd488d0ec78f907L
        0x31f0a993ed498b79L    # 3.862770399996472E-68
        -0x3a0f416afee56f47L    # -8.29145554533636E28
        -0x1f628a63205c5641L    # -2.5279123934082565E157
        -0x5dc3c7ab659fd167L    # -9.039818705748788E-144
        0x49fc38b16b93be23L    # 2.5778566207262746E48
        -0x6b0dbd7efd027adbL    # -8.886660039529713E-208
        0x730661ad154760c1L    # 1.2225780150441048E246
        -0x5d23edf5542d84c8L    # -9.2077136495458E-141
        -0x74fe49b1407c3f04L    # -1.1796269994862186E-255
        0x92abeb566e42e17L
        0x1e1d4c7e2db2761cL
        -0x5c8949619b945e82L    # -7.629275033655823E-138
        0x2616b59bb5af4377L
        0x3f920e137875f658L    # 0.01763182089552226
        0x44dceea6bf4d1f9bL    # 5.465144080680877E23
        -0x5c005eef525c1a01L
        0x355befdb4e733e97L    # 1.1667010563965035E-51
        -0x5aff2a01679ce904L    # -1.897529944368463E-130
        -0x6ab4cda980293b1aL    # -4.235533389085565E-206
        -0x5bc6234619269ae3L    # -3.558177456866326E-134
        0x70655c6e779011f1L    # 2.653074643345594E233
        0x17a42a8ceab88612L    # 8.63290890152366E-195
        -0x292fdf58c3e08cecL    # -1.5150496864567577E110
        -0x5b8447e014bbd1d1L    # -6.101873467964202E-133
        -0x23c2edd377061fccL    # -2.1129922776450462E136
        -0x60c9fcf298418231L    # -2.505072389292852E-158
        -0x5c16f7143557ddb6L
        -0x59d9597b386db5bbL    # -6.692199862119957E-125
        -0x2bcfbe36bb60c20bL    # -3.47246928773714E97
        0x764b171cc507b13bL    # 6.664380532903963E261
        -0x3f60ec0e37d1a0c6L    # -1988.9861151929495
        -0x59b96f11cc0f2cc7L
        -0x3cdd4e9748e184e9L    # -2.6308064438675315E15
        -0x43d3882ff4095b7bL    # -7.716271819419588E-19
        -0xa51ea1bbe2217cL
        -0x59b4b598d3b957c0L    # -3.22526548464379E-124
        0x797f7e60ca61138cL    # 1.7446134791663453E277
        -0x79d99123d5533af2L
        0x27bd0a0100e617d0L
        -0x599c9c7cbb47d798L
        0x6b24de875b76a825L    # 1.3400281537545309E208
        0x59dd316ad3cefc25L    # 7.719292358985927E124
        -0x7303e3476763e204L
        -0x59481c6fbdb546d3L    # -3.613751496813023E-122
        -0x5d2de4b5ae302e40L    # -5.939351278474641E-141
        -0x697b12e73579aa0fL
        0x419af0ba27b49402L    # 1.1299597792634585E8
        -0x591c667e61fb367aL    # -2.371918261421094E-121
        -0x3a157dda4a8bdd41L    # -6.5631589493551025E28
        0x1716e12c20aef300L    # 1.91298204175371E-197
        0x7f7394a027a95119L    # 8.593714368892526E305
        -0x589b753f86775b89L    # -6.364062473054035E-119
        -0x1e9798c6e43b4fbbL    # -1.715436895265169E161
        -0x74842fdca9468a46L
        0x3af1442a211c6f51L    # 8.926451256650714E-25
        -0x58434a61e9e35c55L
        -0x1a5ebe4c5191bd06L    # -3.580336470936129E181
        0x5b29ae1d02b49f09L    # 1.4240503730550292E131
        -0x43601b5b1978a4d0L    # -1.1065156146208017E-16
        -0x57dc4cfa320ff263L
        0x3bb1d725f01dec48L
        -0x3f1311c41405190aL    # -59249.872556162925
        0x2269a622f641db46L    # 6.572975513817831E-143
        -0x57aedd3b5f7a5d72L
        -0x4ce75d8c2e53a6bbL    # -1.4970836542892833E-62
        -0x186258a5846883b7L    # -1.3212241865358474E191
        -0x5a23c65a9971f0a3L
        -0x57a2f2ff100529b9L
        0x3f61301b106ec5aeL    # 0.002098133907076436
        0x7ffde7d2095d95bfL
        0x49ad6fd6272c9b7dL    # 8.402738521521166E46
        -0x5786c5e0c9114981L
        0x57c17f99e3919869L    # 5.386513410319829E114
        -0x23aae343d41ab65cL    # -6.138079257990973E136
        -0x23668e7af434069eL    # -1.1835695894006252E138
        -0x5785b880ffa2dd2bL
        -0x7516c904bef457eL    # -2.06759590596837E273
        -0x1da04b4116cf2c6L    # -4.600293542364493E299
        -0xa6c31e178bc1b7eL    # -2.379000350284819E258
        -0x55a52fa0d48eaa6bL
        0x7523cf9a5d33da1cL    # 1.8591379275554735E256
        0x1c61404c970b4a8aL    # 5.579958975734727E-172
        0x2a5e4873d9da41eL
        -0x55757ef38b34d8dbL    # -9.244948702257251E-104
        0x52fa6f3ca4f0a46eL    # 5.384806644118599E91
        0x7016614fe6d452e1L    # 8.686387418373312E231
        0x3a8108a146e203c3L    # 6.879861039077592E-27
        -0x556528a3b427fe67L
        0x5600e0fb3b88aa6L
        -0x533cf100f8d2c5c1L    # -4.568376231884537E-93
        -0x6ce308f17b2accddL
        -0x553e7f82ede8d557L    # -9.767803054363034E-103
        0x492509d5b7473b2cL    # 2.3458619175262977E44
        -0x35a554b56bb41c5aL    # -1.5590777266400454E50
        0x16a54ad47935c515L    # 1.390834816033566E-199
        -0x550d38e45850baa2L    # -8.383886511027303E-102
        -0x219b872bace72715L    # -5.112672362477472E146
        0x5387b8ca44b65b01L    # 2.4740983865535702E94
        -0x7c10f8a2815c0adbL    # -9.949900770720796E-290
        -0x54438bc0e1e92b12L    # -5.203626228079367E-98
        -0x7317a618ce260bdbL
        -0x52b8e3b93542e465L    # -1.418142307493047E-90
        0x71afec6aee7262eeL    # 4.1575469345999968E239
        -0x54356372f8b55019L    # -9.733324715764278E-98
        0x4193a7d3ed63b972L    # 8.24414673473871E7
        -0x4725d7c05b96e209L    # -7.871402403889689E-35
        -0x7d05b209680b0fd8L    # -2.574156970117976E-294
        -0x53fb784059b50f6bL    # -1.20145088343659E-96
        0x79c5a416ec11e623L    # 3.8362139928746894E278
        -0x377aac8921c9ac46L    # -2.322199304645865E41
        0x60d566c8026aaa0fL    # 2.9383378873834916E158
        -0x53f78de432612e3dL    # -1.4305878460479129E-96
        -0x3c5765f87fde186eL    # -8.8636882511487206E17
        0x844486969747802L
        0xb2d8c5ef32c48eL
        -0x53dac06f32a9a7abL    # -4.973883946238455E-96
        0x6fbf03e3bd505c01L    # 1.8809238077450464E230
        0x307afa81a308593cL    # 3.7278595840511866E-75
        -0x475012fee389ea70L    # -1.200915053943037E-35
        -0x53bb858f5cbf8c3fL    # -1.9174536989743035E-95
        0x224fa5f45cabc280L
        0x2aba9776a9547778L    # 7.420392009187316E-103
        -0x2f74c4a55b1f28e9L    # -1.0090345669305154E80
        -0x533e837bfdedb88aL    # -4.191519500189376E-93
        0x25a97e4712480eb8L    # 2.942235436726164E-127
        0x2654431823d2a3d8L    # 4.789233072906377E-124
        0x778f03669a008d0L
        -0x52db81c3952668d6L    # -3.143830919375478E-91
        0x20682a2d8dc36b70L
        -0xae205f7a028f18aL    # -1.406565667313617E256
        -0x3f25119462c14c88L    # -27577.681472468626
        -0x5286a18161a49d27L    # -1.2453937898477042E-89
        -0x666a5b9c1e8ea8fL    # -5.617707357181646E277
        0x18e7e1823a84a717L
        -0x67e08a138daeca6cL
        -0x523a9a080f40756cL    # -3.361482431408364E-88
        -0x2326cd3e53400704L    # -1.8754638623508897E139
        -0x38af0311838e804fL    # -3.528272470908348E35
        0x3a183ad0cf4c9b6dL    # 7.645560592093942E-29
        -0x51e4303326b69722L    # -1.3980705835827995E-86
        -0x73d03c8aadc51469L    # -5.545517562410792E-250
        0x42fb3572e7da0f98L    # 4.786620002224575E14
        -0x64e6800b7c24605eL    # -3.932962190784331E-178
        -0x5126a21e0ef4e456L    # -5.2230679034103265E-83
        -0x43a751523910c698L    # -5.352129140904314E-18
        -0xf5f64839962b336L    # -3.300254421105542E234
        0x31a871dc934a60fL
        -0x511498132d364dbeL    # -1.1285899516002871E-82
        0x17d158a60ff0f656L    # 5.94058550666333E-194
        -0x6fa69c3d4c085c93L
        0x21662f8b521587a8L    # 8.675323084806422E-148
        -0x50bcc5557630e243L    # -5.067941515920662E-81
        0x349e847d28b94bfcL    # 3.111503219154393E-55
        -0x1dcade5481a36909L    # -1.21688192614907E165
        0x743f192a9004f03L
        -0x506c6c71f0cd4f11L    # -1.6510251238662468E-79
        -0x5f3792127e1b849dL    # -9.3287848333298E-151
        0x56689bd2af4c266fL    # 1.8060794128021104E108
        -0x6fb4221ed4cf1a55L
        -0x506085bef7ebd23eL    # -2.654740908002096E-79
        -0x5e0e66543c022db6L    # -3.523721742249083E-145
        0x422e7d0694fc9332L    # 6.547330111828749E10
        0x1bc439757893068cL
        -0x4ffe7ca8df176c9dL    # -1.89057045493138E-77
        -0x20f9202739d1d9d7L    # -5.849753976825208E149
        -0x4c92bdec125ce3deL    # -5.6898033277089215E-61
        0x2e07a2f8d5be0f03L    # 5.940957432022167E-87
        -0x4ff5e628d8f6f033L    # -2.8176513814822753E-77
        -0x3ce67a9d9d61757L
        0x2cd2ebc5bcd61d54L    # 9.070789908752832E-93
        0x202a0ef09951bf74L    # 9.717605921891597E-154
        -0x4f6a92ff0cfa2bf5L    # -1.1842354137404857E-74
        -0x2be08572d66b637eL    # -1.6809532570582363E97
        -0x6bffdc079fa34c0aL    # -2.397233196449825E-212
        -0x671e4fa8b438bce4L    # -7.940208111501799E-189
        -0x4e95cd44ccc141deL    # -1.1862110522298559E-70
        0x22623fa0ab635cc4L    # 4.676493337666595E-143
        0x5c11841eda11cfaeL    # 3.182844174505971E135
        0x67918efd7b8e2b4eL    # 7.823229107552671E190
        -0x4c26733c6a6c59e0L    # -6.3598866105925815E-59
        -0x8e45740ca4f5854L
        -0x711579618e33ef1bL    # -8.147095651649499E-237
        0x14a616a414f8faa5L    # 3.359371940936682E-209
        -0x4c257b413fb3167eL    # -6.6010100953580215E-59
        -0x365b2f374a6dde03L    # -5.941792733015484E46
        -0x37e34065ac935ae7L    # -2.445647531686286E39
        -0x343e3c5bb854bd41L    # -8.711550818978173E56
        -0x4b7dc00f14a7415bL    # -9.303539451908426E-56
        0x10aced589b2a88d1L
        0x1adfc285afd3db6aL
        0x6faf916146c67622L    # 9.572211181124688E229
        -0x4b6c0ccbe243132aL    # -2.0340611774595867E-55
        -0x1ea1a1e5829989a1L    # -1.0673529470271015E161
        0x3623a86838bca83bL    # 6.725220072879393E-48
        -0x7e9c5745851d4252L    # -5.73347455152169E-302
        -0x4ac12039445356e0L    # -3.22340917576143E-52
        0x7cce577c192735cbL    # 1.5139315610667233E293
        0x5496c28be7d68a1L
        0x2e841aa6299c86b8L
        -0x4a4f60e9c41de7e4L    # -4.442517958743933E-50
        0x61236ff7e97af8b4L    # 8.539754068246066E159
        0x44b9d1fd374f7da0L    # 1.2193277772296272E23
        -0x61d10af11877a761L    # -2.687910842832734E-163
        -0x49d65afed2f87ff1L    # -8.773356299339575E-48
        0x1d3ea13e15eefab0L    # 8.116099249109375E-168
        0x655039778b525198L    # 1.0519333407779184E180
        -0x5a202734dea618ebL
        -0x49c5b8f958ff5186L    # -1.7979757658608208E-47
        -0x2c7629b90d699006L    # -2.69470409795613E94
        0xd0163aedc5aee83L
        -0x4c12568210e30941L    # -1.4767005091133904E-58
        -0x49912ab5a2d192c3L    # -1.6877526602428908E-46
        -0x3bb82b7896d8c69aL    # -8.79178876740808E20
        -0x2133f38af1a99969L    # -4.483116402173009E148
        -0x59532417b8434e9aL
        -0x48d3c5c2c33808ceL    # -6.328823691243624E-43
        -0x24a94c302f8d5746L    # -1.0071396484279757E132
        -0x1d2ad2dd52643e84L    # -1.2487281208357803E168
        -0x1abb7f10b688c51eL    # -6.646892187160594E179
        -0x488c3b395da1fac6L
        -0x7b55778822da9715L
        0x40419731deffba04L    # 35.181209444872394
        -0x5fc897c03c2f543bL
        -0x47fd03a7e61bd223L    # -6.974251813454927E-39
        -0x6c88d52345f956c9L    # -6.720490536096056E-215
        -0x5af34801333ec63L    # -1.524312201091439E281
        -0x7d8d2bbeb2b10374L    # -7.19770992569811E-297
        -0x47742bac12bb1676L    # -2.6170647276169955E-36
        0x5e4039654c77fc3L
        0x5ee461aee686c185L    # 1.303063598510725E149
        -0x3dfc06da3e29e93aL    # -1.072304748276112E10
        -0x477182fa19c924b1L    # -2.867112655096313E-36
        -0x14f4c8e370b9aa66L
        0x559462ffbe93137cL    # 1.8264414958528425E104
        0x200719ba7000b1f2L    # 2.153642599647027E-154
        -0x4746e735eaab3b5cL    # -1.8880759077004676E-35
        0x8f7dcb11ee2afcL
        -0x34c2e5e5a0307671L    # -2.7874144687424292E54
        0x2c2c094ac63ca16eL
        -0x46f6787273aee6a3L    # -6.146004431744489E-34
        -0x505e40facfd5c264L    # -2.993338681642421E-79
        0x5418e5e2ab6265c5L    # 1.3295445939293943E97
        0xa650566d3bd059dL
        -0x46ce7e01e2531d69L    # -3.3718764986310715E-33
        -0xd95568a52af2d8dL
        0x7d73358348f147d8L    # 1.962914066457867E296
        0x5dd51d12af4eac2bL    # 1.0298632057500914E144
        -0x46c70dfe6d143c72L    # -4.804297056890422E-33
        0x171e5466cbf63266L    # 2.5358927109996626E-197
        -0x42b29a4096f882a1L    # -2.088814592507225E-13
        -0x47438fc8c2de0aa3L    # -2.1394631295284562E-35
        -0x467dcfada0208e4fL    # -1.1209686922439363E-31
        0x6ea6e18428b2a961L    # 1.0586692890922192E225
        -0x6435365cd6742302L    # -8.461494519775076E-175
        0x20b02a34adea8a71L    # 3.08641487137409E-151
        -0x4602665ed227d0e4L    # -2.3350374024398442E-29
        -0x6616f5aaadc82880L
        -0x49358d8c6a7ae7c7L    # -9.2650618067145E-45
        -0x2f82cb118d4332d3L    # -5.4110594519985245E79
        -0x45f6c8e2faa6c1c1L    # -3.978270758384808E-29
        0x282adcdce2aa1ae9L
        -0x3e0aec3d1ab29e5cL    # -5.657865812836338E9
        0x756c48b96473fdacL    # 4.246863961091395E257
        -0x45ad4d3f27ffa590L    # -9.440206345221785E-28
        -0x50df1f6717d340acL    # -1.1120261692552445E-81
        -0x3609baf67f1a8e21L    # -2.0341980199763824E48
        0x7ad5a4807b3374e0L    # 5.028576646033584E283
        -0x45436172a6fdb5d5L    # -9.247408884561248E-26
        0x71bfe56c51458725L    # 8.307977170119973E239
        -0x3473119bf0048ec8L    # -8.867391390977751E55
        -0x278ca9b67ebedb6dL    # -1.2190702756983948E118
        -0x43b08858de7b2a17L    # -3.4117016900020306E-18
        0x25626faa81533292L
        0x450a186af18b2a37L    # 3.9434226081865805E24
        -0x409b656f2154aa9L
        -0x42ab036dcf92bc03L    # -2.9823760413686457E-13
        -0x32b1f48135c254e3L    # -2.4719512744293603E64
        -0x85a4ec9ace73f24L
        0xd8c70f32ab4c19cL
        -0x424e66396694d9c6L    # -1.6007731241818575E-11
        0x6fe3b0861c5f8ddbL    # 9.552617802165676E230
        -0x151733b2d9bac90dL    # -9.951868034895371E206
        -0x47af3705993b3383L    # -1.9730755930306596E-37
        -0x419dc818e02ed472L    # -3.39343593022202E-8
        -0x7213f464aaf89ca4L
        -0x198344411743b44aL    # -4.883645034195912E185
        0x5ceb7914ae5b72f5L    # 4.089532372789032E139
        -0x41850548608e0e60L    # -1.0050596431667572E-7
        0x466b361b2e8caa11L    # 1.724724351389021E31
        -0x3d16065abda8884dL    # -2.284800811160936E14
        0x6760a104d1e4a20cL    # 9.261319927953276E189
        -0x414ee5f524c62569L    # -1.0193424317108383E-6
        -0x3686c83190924c99L    # -8.998080831536075E45
        -0x1e5870cbbc333483L    # -2.6497917569419896E162
        0x5070ffe48a0c9db9L    # 3.149467196956299E79
        -0x413afbc27d216b51L    # -2.505369613952668E-6
        0x9f2385c8ba49db3L
        0x2edb2220bf1c4326L    # 5.586811480000724E-83
        0x2bef40411ff7160fL    # 4.572094949696277E-97
        -0x4104eab99404f1ccL    # -2.582846241129377E-5
        0x7e6d506870aef4cdL    # 9.815719886551268E300
        -0x386cc3d7c83ed0f7L    # -6.391921361286511E36
        0x54ff18b5b18c07c7L    # 2.7206356483565205E101
        -0x407e0cc0ab1fcefcL    # -0.008764738824560421
        0x492e1bc2a5fec86eL    # 3.357203115503934E44
        0x47acc4fac359a5e4L    # 1.9120580072943895E37
        0x2d3ce1ee86c4827cL    # 8.861694825876683E-91
        -0x4011576779032b4aL    # -0.9580805431820838
        0x7698481bf25f9e1eL    # 1.9115026096747236E263
        0x4bec97cc2677698dL    # 5.608778485241072E57
        -0x2ab3b15154b25b66L    # -7.925155557983703E102
        -0x40025af0940f80c2L    # -1.8527979103455006
        -0x3ca0f6da64591ed7L    # -3.4943125631501476E16
        0x6708f45e7633afa5L    # 2.1715875093217318E188
        0x56dc0e4cdc422f9eL    # 2.6356153040980326E110
        -0x3fafa49bde1650bcL    # -65.42798660107388
        0x119456acf1e14bd4L    # 5.494697478442833E-224
        0x39806ded244b9ea0L
        0x47f5df2aa416e583L    # 4.651605595623142E38
        -0x3f4c593d776c1f61L    # -5030.759896509494
        0x1da989477fd07ccaL    # 8.661028592980969E-166
        -0x240f177c03e61ff6L    # -7.680988114567565E134
        -0x1a9e8629b98ab3a7L    # -2.2661445723202828E180
        -0x3f37237ccdb8c08aL    # -12729.024971872317
        0x1d2fa332527861d3L    # 4.191547641940113E-168
        -0x4ff6061da80d311fL    # -2.804175802246223E-77
        0x584e272ad8283e98L    # 2.3761771889151342E117
        -0x3f3435cfa6494fa1L    # -14228.377737842673
        -0x26f4ad61666e7dceL    # -8.819265346967401E120
        -0x5aadfdad791432b2L    # -6.495209941816723E-129
        0x5c70008a89405818L
        -0x3eb5ce2d83afa2f7L    # -3433380.971202497
        0x7286653885602838L
        0xba37379d60fa0c8L
        -0x65bcd8e7ff0593c7L    # -3.605976277025794E-182
        -0x3e7af9bf8e3ec755L    # -4.409140621934637E7
        0x2d8bafbf2732a291L    # 2.7183133569296647E-89
        0x4cfd3fa67bf3e25bL    # 7.52011885972864E62
        -0x1247656a3ded2e86L    # -3.474080456864608E220
        -0x3e592f74498b295fL    # -1.913830032282E8
        0xf3fe597f95aef96L
        0x6041a1b4ce8caeecL    # 4.728039594540257E155
        0x4bbf514907ae0cc4L    # 7.679033707118734E56
        -0x3de7b48b1c6ad7c8L    # -2.6086291685289276E10
        -0x68b36cee0f303c4bL
        0x73e500aed0b25df5L    # 1.8796667989521703E250
        -0xeb9d5cf4e5a8fd3L    # -4.5103528761422784E237
        -0x3cc6265ed760800fL    # -7.276160612270065E15
        0x3b29f9fce3c564c2L    # 1.0743634811827394E-23
        0x55925a3eb130d51cL    # 1.6441983269633515E104
        -0x6dfb1796334e64f5L    # -7.230076267624298E-222
        -0x3c29d665660c8f32L    # -6.3879101155379261E18
        -0x60672218619407dL    # -3.623913931392051E279
        0x4ca565a74e85fb13L    # 1.719189427692098E61
        -0x70b044edc511ce6aL    # -6.237257735805253E-235
        -0x3bbe1b9b359d94f1L    # -6.601043014308655E20
        0x3769e3599527187eL    # 9.286895282450758E-42
        0x36a540cd001defdbL    # 1.8613734819246434E-45
        0xcb5ef524f926881L
        -0x3b64802f2658afb0L    # -3.2465420194608688E22
        0x3d6d2b8e06e9badcL    # 8.290651268820918E-13
        0x5858491d731778bdL    # 3.827606331683073E117
        0x661fef6875aec6beL    # 8.480995741892415E183
        -0x3af291c4d0d0b9b9L    # -4.4474251049817213E24
        0x4549d4e904001602L    # 6.2457171128715685E25
        -0x2b0e54cf9a8cac7fL    # -1.5458357068115798E101
        0x1d9c2b3b43caa043L    # 4.776962971158434E-166
        -0x3a3e2cd4c295e8eeL    # -1.1033065419112607E28
        -0x259d7b4d23bfdb7fL    # -2.507093723353931E127
        0x4b5643f0a2cf4b58L    # 8.530402938585515E54
        -0x5009b19ae945ff8bL    # -1.2040022627640248E-77
        -0x3a26e55bc26ad696L    # -3.10773316837857E28
        0x122e826fbaf304ddL
        0x723a901ccb4449abL    # 1.7712206304376886E242
        -0x596ce4bbb74bca50L    # -7.225753787578108E-123
        -0x3a20e184cc2ef970L    # -3.8523539543893444E28
        -0x1a46bffdb70d0c1eL    # -1.0477541278992446E182
        0x15931cf9fcf1c7d4L    # 9.525244301734204E-205
        -0x261655e5fc5b810cL    # -1.3572515281846791E125
        -0x3a187589bd2be17bL    # -5.828436368810115E28
        0x5f6a0ce2ab9d1d04L    # 4.263645885811682E151
        0x479e90dab57c6945L    # 1.0157241641317727E37
        -0x2a3a96463af6a15eL    # -1.534708278911858E105
        -0x3a006eb167b08010L    # -1.5631521124040228E29
        0x75ec0b8886a386cL
        -0x2a40908adcde5cadL    # -1.1265156733929608E105
        -0xe8d6a71be7d36bbL    # -3.025383948032775E238
        -0x399ad3b975898c9bL    # -1.341995225528535E31
        0x7da2355fad9851e8L    # 1.4885372181258832E297
        -0x5f5da627b9ebc96L
        0x2c63b6e8dc3ce25cL    # 7.383749183762382E-95
        -0x3914b54ef9915fdfL    # -4.428341839578865E33
        0x7390186167f620b0L    # 4.501464120270993E248
        0x5480aed583b6637L
        -0x23a45289245f354eL    # -8.046859101067943E136
        -0x38c4dffb8c1d5b5eL    # -1.4084140506517808E35
        0x14775c889c1d43f1L    # 4.441227363265327E-210
        0x1a7a1d253d23843fL
        -0x665fc1999142d817L    # -2.986613235975901E-185
        -0x37c702bba01ada7fL    # -8.503426510206256E39
        0x635fb763b9feb3d3L    # 4.787854859356195E170
        0x86d6e7b8a5ed690L
        0x18a292d4013503e2L    # 5.21083838883673E-190
        -0x37b268d96b93bdc5L    # -2.0138204771450245E40
        -0x37eba8d35535590bL    # -1.7303805247948062E39
        0x51bb6df405e6d89aL    # 5.3286445599799894E85
        -0x5547c82e9395860aL    # -6.758035537193176E-103
        -0x37a020d08e650390L    # -4.338167023901211E40
        0x698ada104e59da19L    # 2.5692166072450276E200
        -0x700575d10f18a516L
        -0x6c4742739ea411bL    # -9.53715733590441E275
        -0x3738469152abbb53L    # -4.133363858733831E42
        -0x26b2240fda58bae0L    # -1.5420748563358117E122
        -0x5b1aa8a4bf18b64cL    # -6.013280554794848E-131
        0x53f5740a20a3e49bL    # 2.863995435082921E96
        -0x36c94307d0f2622aL    # -5.07077956694258E44
        -0x1eb88bb78f31b2e8L    # -4.121818769201106E160
        -0x248cf96aa3f2960eL    # -3.376129771322661E132
        -0x6da3a7bf0f0fc04aL    # -3.136574984445823E-220
        -0x366a9d1493037f5cL    # -3.0523696922519904E46
        0x281faa223742c9c1L
        0x2070012da6721483L    # 1.909884497160599E-152
        0x16bc7433111cb7bdL
        -0x35f6226f3ea90f8cL    # -4.7253070053985394E48
        -0x77b7e3a6e8747fafL    # -9.127762266924529E-269
        -0x4b3c26ac41f5f30eL    # -1.6190042260661125E-54
        -0x666a497e4deff1a5L
        -0x35b693ff79a2a801L    # -7.430824728266218E49
        0x30d91611e3a5cd3L
        -0x46c825cb69f65228L    # -4.593798380532553E-33
        -0x18816f66da0c1849L    # -3.4045471959681934E190
        -0x35846c5db2b4c2fdL    # -6.44854164883455E50
        -0x66810e5ab9186d4L    # -5.303361417700208E277
        -0x76a1a913d550aacbL
        0x3632080e39931112L    # 1.233763041667445E-47
        -0x357e96151372bde7L    # -8.144067470881748E50
        -0x21e37aad061ea1e2L    # -2.2258689456802204E145
        -0x27853efe41f5b8ebL    # -1.6866538038152578E118
        -0x3a8660fc015fd842L    # -4.9558520718532485E26
        -0x3535eb89e0698021L    # -1.9515318592331043E52
        -0x15b927c12d70b2f9L    # -8.953084933932794E203
        -0x460f4dcbd5ae35e4L    # -1.3170907248782466E-29
        -0x34c31533b8a773b4L    # -2.7697155442450233E54
        -0x351aacc4a4c7e61cL    # -6.382941042319831E52
        -0x5a4e17d9a97632a0L
        0x7ab8f06da485c0b7L    # 1.4486317170208496E283
        -0x4bc98af950437ef5L    # -3.577627737150788E-57
        -0x3515a1ba12f8eb9bL    # -7.892428206592096E52
        0x6da7662a0b1b79d9L    # 1.6519831451248598E220
        -0x2407134543c9b72cL    # -1.1322659282631757E135
        -0x3d6dbfd5497b1369L    # -5.016700952891147E12
        -0x34f01f48572ce847L    # -3.8166085986704597E53
        0x183be11405acca00L    # 6.11059169873971E-192
        0x77769d5816c78256L    # 2.9167927032630104E267
        0xf7a6c51934c576cL    # 4.155157353816916E-234
        -0x33e4d1cca6032e0aL    # -4.265364551785114E58
        -0x1e695215fe2f5395L    # -1.2754056147616525E162
        0x394b6cb19949c04L
        -0x59218289efb23ea3L    # -1.8449319996117872E-121
        -0x33987db72930f7c4L    # -1.1805432579064972E60
        0x23aa2fb99ff15664L    # 7.03668666552682E-137
        -0x177dcdb23b15f039L    # -2.6566543002652585E195
        -0x76ae08397fb1d089L    # -8.915803074180403E-264
        -0x334b78dbeaf05c66L    # -3.2987054354140214E61
        0x6dbc65b056c5efc6L    # 4.009707561443957E220
        0x282f4429d0a731caL
        -0x5762fb28b0f84d95L    # -4.713491625670632E-113
        -0x32d7d7c59a8a745bL    # -4.9688357126848316E63
        0x3ff333748c68185cL    # 1.2000623211511288
        0x2358623b5a4d99c6L
        0x32ad4b7c89be74daL    # 1.3908570683383331E-64
        -0x32b8dd6de66db5d8L    # -1.903440836393018E64
        -0x19b9e20cbde4b2dcL    # -4.6988701238127224E184
        0x7495ccb4e9e86a09L    # 3.995633070274382E253
        -0x3e743b74456e6197L    # -5.8233207321102925E7
        -0x31dcaab0c58c75b6L    # -2.6061156205518036E68
        0xfb1b436b14da542L    # 4.454446766621969E-233
        0x186e1239acdcbf3cL
        0x5beb569e1de7abf0L    # 6.209553613357171E134
        -0x31853c96804e7ad1L    # -1.1544606558581748E70
        0x72881482250e36fL
        -0x17f07ec811dd71f1L    # -1.7967324400045568E193
        -0x7ca3f9741931ee0bL    # -1.755248910373802E-292
        -0x3142a8b8f5b1db76L    # -2.0250364082900884E71
        0x37fb53c0c65de599L    # 5.019206642330763E-39
        -0x1a7f4e20cf45923bL    # -8.659422718853292E180
        -0x206553c0290a8fd1L    # -3.492426151318606E152
        -0x31193c220d7e2061L    # -1.2569518640613596E72
        -0x5be72793e2dd2206L
        -0x1b448ace2b61dcedL    # -1.738533534950405E177
        0x3e7acf345744e288L    # 9.987276944769121E-8
        -0x304539df60ec1b6fL    # -1.2110194926600624E76
        0x5101cd43d172dddbL    # 1.6886247221731898E82
        0x5bfca67a35a21cc3L    # 1.3015093219952858E135
        0x56a92a06ae2e6736L    # 2.954955586746266E109
        -0x3033f22ef477c0e6L    # -2.53783430961358E76
        0x761051ab3a854795L    # 5.018227085506405E260
        0xd077b0fa4ce10b6L
        -0x5c8f3e388b8dfe80L
        -0x300db8723c5003aaL    # -1.3228889340889622E77
        0x13f09939d848e499L
        -0x421584675d55d9ecL    # -1.9268771416322703E-10
        0x47f2d4614d5e04f1L    # 4.00461510104568E38
        -0x2f8a3c895fde47faL    # -4.032071156159191E79
        0x2917f3bbed3866c0L    # 9.959670066149486E-111
        -0x137173d404938a86L    # -8.227033293730959E214
        -0x43cab4ec697efa82L    # -1.1543103516070562E-18
        -0x2ef4e7b6689f926cL    # -2.570135095191681E82
        0x5d1a0bc72f0d0165L    # 3.101695552155992E140
        -0x5c7aa0a780fdea4L
        0x5d4291fe79d98f5bL    # 1.7691581277548835E141
        -0x2ee931bbb06ecd64L    # -4.326560734874825E82
        -0x1f970bb0767ca51L
        -0x55febf4ed821cd74L    # -2.350762152974397E-106
        0x2cc722f74aa69b0eL    # 5.545881958293098E-93
        -0x2edff73bb47a3967L    # -6.083833868609079E82
        0x4317a0f3e653ba92L    # 1.6627234665222765E15
        -0xfccc841b740feafL    # -2.9835900308090754E232
        0x201777e23c5e3512L
        -0x2edb2679eeefe21cL    # -7.910950660209927E82
        -0x227449f1d7f48b44L
        -0x51aa7bf977ebca98L    # -1.7305223716466468E-85
        0x7d93a15fe7cb2880L    # 8.023876206674688E296
        -0x2e997215da859bafL    # -1.369238811835707E84
        0x6a9f0fa2dd1e0037L    # 3.895413780636867E205
        -0x7fead3c9c06a5fbL
        0x72aaf0e8b73cb1daL    # 2.2994344530414085E244
        -0x2e396914bbe20639L    # -8.776794424502706E85
        -0x4342cae8c92ab652L    # -4.053338979800757E-16
        0x74990b942cc869d8L    # 4.590514736438967E253
        -0x25d2368e7d81857cL    # -2.5204224362720726E126
        -0x2dc385b85f656903L    # -1.4162599772145394E88
        -0x1fbd24148f22f4faL    # -5.057173431008072E155
        -0x46420cf6b2cafc92L    # -1.476617486100381E-30
        0x4a3319586e92af50L    # 2.791322797640093E49
        -0x2da2ea3d7e795fbbL    # -5.785858368358812E88
        0x1ddd4f8197336f90L    # 7.95292095548384E-165
        0x16869026aeaa6caL
        0x1b082b668178eb42L
        -0x2d33b263f2c7518fL    # -7.206820008934881E90
        -0x7b251171d26baabcL
        0x7638d487e273428bL    # 3.0541927646148066E261
        -0x6e58bd892f6d264dL    # -1.256770412238294E-223
        -0x2ccf339a664d1b54L    # -5.475039468726515E92
        0x72d048c1848a5874L    # 1.111892987977318E245
        -0x1860ec7f999c1101L    # -1.3846017250685163E191
        0x1ed9e94da8a4757fL    # 4.607572834146322E-160
        -0x2caff5da50fcc04aL    # -2.09109239351318E93
        -0x557926770f22d347L    # -7.970267134278457E-104
        -0x138bfcd8c14f0dbaL    # -2.6948482604263666E214
        -0x4892f2a9ab2e1cacL    # -1.0421929241515073E-41
        -0x2c7149da6fcb13b5L    # -3.203095148726511E94
        -0x129e4f1e8c621e36L    # -7.806165912227428E218
        -0x4eb1410c8c647d8eL    # -3.4803128000600533E-71
        -0x2002d41ac9eec0f2L
        -0x2c5a3522a29634d2L    # -9.09147849159532E94
        0x12fa42a272675efdL    # 2.975655687462708E-217
        -0x3aca8c4f4adba3b9L    # -2.5933774037053275E25
        -0x3675d5a95d9e8185L    # -1.867224228146044E46
        -0x2ba359e7e50aa6f7L    # -2.4477390701362392E98
        -0x4a57582782134fd9L    # -3.2949371809016976E-50
        0xe94aa0ee93a1345L
        -0x62567278f417f333L    # -8.666656936491976E-166
        -0x2b890741ba2b3425L    # -7.850744593795625E98
        0x9972796dd4159daL
        0x7a4fd024e1600902L    # 1.4436817083567523E281
        -0x44e4b53684ef76L
        -0x2b6d31759ef4281eL    # -2.5709490461056183E99
        -0x3653582b7c27337L
        -0xa13fdcb143ee9f0L
        0x1c8f20b58e770956L
        -0x2b59771f2e9f95a3L    # -6.161124517985829E99
        -0x933e9e4cfa4eb8cL
        -0x6cc2c5d5a5c2e347L
        0x1594a3d3d880b6dL
        -0x2b3f9137d684155cL
        0x61ce4429bd4b682bL    # 1.3616530314051366E163
        0x55c27e92e8afd73dL    # 1.3255296145189346E105
        0x171fdf3d6db8837dL    # 2.664848925943836E-197
        -0x2b27a7db819dca5fL    # -5.324710280081633E100
        0x2c85e47163553c3eL    # 3.279773488614736E-94
        -0x5967ce2b562b524bL    # -9.150001050690612E-123
        -0xbcbf37c9ee7f310L    # -5.741779390753789E251
        -0x2ae1e1b4714225b7L    # -1.0540217905100116E102
        0x10a3e5db6f4d0cf0L
        -0x466bf13b9af4142cL    # -2.472300461022366E-31
        -0x10762a240190ad59L    # -1.9584915738186994E229
        -0x2a182d89a16cf08eL    # -6.829499526149643E105
        0x1e09ccf02d7347b7L    # 5.600427306918142E-164
        0x5b825160d64f4ce7L    # 6.501048506897923E132
        -0x33d53f551ab1464cL    # -8.396441999042235E58
        -0x2954e261301c0d19L    # -3.1841193375199744E109
        0x7e145b55ebab3310L    # 2.130123512098672E299
        0x266b48713561e861L
        0x4c5db489652eb954L    # 7.4585078933539845E59
        -0x2938d37a74bfae8dL    # -1.0884984165995241E110
        -0x68c7293a04bcc209L    # -8.30722982293466E-197
        -0x756605bb6e4f9ea1L
        -0x5e04c55c63df141dL    # -5.451483869883332E-145
        -0x29256254cf353c06L    # -2.5003423621874008E110
        0x4aafe0f0e99b3663L    # 5.963614363999854E51
        0x2eb0b189a5d6d19fL    # 8.593078653644622E-84
        -0x74322ce5ff108dbbL    # -8.135954138633856E-252
        -0x28090ab8ce6303d5L    # -5.6537243199504535E115
        0xf689826ec2d6815L
        0x44de3f9f1f872238L    # 5.713784215779616E23
        0x105f35f947afc8ebL    # 8.04134524837194E-230
        -0x27f77e755653a663L    # -1.2069830421194607E116
        -0x755c32d1be45c0f3L    # -2.0605896900045746E-257
        -0x44787eb0d4b8b914L    # -6.221751943436568E-22
        -0x4b71b37b50bf1ce1L    # -1.5446058201169669E-55
        -0x2707b52894fe7742L    # -3.920557286283261E120
        -0x4f69a2c0d956fee4L    # -1.2361048844890257E-74
        0x4a7cded73b38de49L    # 6.751078658493121E50
        -0x72c776a5d917187L
        -0x26c4f5304b9eceadL    # -6.982979982246241E121
        0x42ed3b3202d07a49L    # 2.5712063456968228E14
        0x2377dc4216a18c04L    # 8.014554987751218E-138
        0x5371dbd6ae134197L    # 9.312999693314627E93
        -0x264722d44a3251feL    # -1.643646137472751E124
        -0x13c3b9b7fddff5f5L    # -2.3796464524500787E213
        -0x61a36ef518801a9L
        -0x4207936d186b2b4L    # -4.800558018612073E288
        -0x262300954e88fd43L    # -7.667646820140715E124
        0x28f91b59f1edd5b4L    # 2.609959022191053E-111
        -0x3f9744e6a0f57923L    # -197.84684707695024
        -0x25b517b9e8dd054dL    # -9.10706900779193E126
        -0x24b0282473b65986L    # -7.06325267009043E131
        0x2f03343dfc829b4dL    # 3.1633299387273827E-82
        0x79a558440dafdf8bL    # 9.459275388331289E277
        -0x326a829ffafacedbL    # -5.657836100052632E65
        -0x243225809ef2adb5L    # -1.6952097130091477E134
        -0x9660a2402e399e0L
        -0x3050646e3e9bdf72L    # -7.14828278407826E75
        0x71cc54039a67bbf9L    # 1.4757243200111274E240
        -0x242f6e0d83c065efL    # -1.8818429549980574E134
        -0x5865f28e57f09cc4L
        -0x43ec62f877e50cdaL    # -2.6581108427127577E-19
        -0x7fa52399047b6b38L
        -0x23a7adc1263fa011L    # -7.071056787077386E136
        -0x26ce7c77db226ff9L    # -4.522499795423896E121
        -0x16754a8dbcf9c95fL    # -2.555530680776339E200
        -0x20c61977f4d80d84L    # -5.2989060733236525E150
        -0x22b303930cae4770L    # -2.7614477659830025E141
        -0x537edfdb81e945bcL
        -0x5626f3d36a109434L
        -0x3c0ff44bfdb1ea45L    # -1.8499450421498327E19
        -0x223a531ad06fb7cdL    # -5.286332923716891E143
        -0x30f65a74c6c2a4a9L    # -5.6642147784135165E72
        0x111970d5458bea51L
        0x2ee1e46f2a9d1051L    # 7.36814032989468E-83
        -0x221487a4d1fb6a13L    # -2.679839804919315E144
        0x592e825c25912016L    # 3.93912129377339E121
        -0x6346632fc7d93ebdL
        0x4ce718ac22473cdL
        -0x21e09afb1776aa4cL    # -2.4501516555543476E145
        0x1ad26e388edeab04L
        -0x102a3107d8ab52c5L    # -5.290320388703932E230
        0x77e4459ffc75f4e1L    # 3.3467413056820055E269
        -0x216e7e8d61959f49L    # -3.4974882383998205E147
        0x2f8933d394e4ffb9L    # 1.062756749380307E-79
        0x7ee7adb0e3dc9db1L    # 2.029735642451928E303
        -0x4076d0815be6b6caL    # -0.012297620184800278
        -0x210e166153ff3406L    # -2.2904243200953814E149
        -0x4d1b45fb07c4d982L    # -1.5744895873018757E-63
        -0x6368bd4ec23d901dL    # -6.018965231487137E-171
        0x6c1af2cdabb3b983L    # 5.670100538821392E212
        -0x20f79fc291040c7cL    # -6.233747230320186E149
        0x7d76e013bcf9e9eeL    # 2.3375589473020713E296
        -0x78a61201d581215cL
        0x58ca470059443160L    # 5.3011469870498746E119
        -0x20aa99efa2b29e88L    # -1.751156542698008E151
        -0x7413a8cc44348f49L
        0x1c09af8ffd2a7c36L
        0x5f9408bfafba6e9L
        -0x203af82a8e5e0519L    # -2.2029238601636695E153
        -0x4fe9873e7c55dd3aL    # -4.851735326248097E-77
        0x30fd3abc8157529cL    # 1.0339547577558932E-72
        0x60a995c432549faeL    # 4.390900489155732E157
        -0x1faa2ce5552526b7L    # -1.17048155608991E156
        -0x4f3efe113b40d1c9L    # -7.520259317015184E-74
        -0x6650c19087ca4f61L
        0x1d8f6a918f1a92d6L
        -0x1f8ac87ea90814fcL    # -4.55153618364597E156
        -0x1682f9b415f75cc0L    # -1.3885557446352571E200
        -0x1f37d44cf60f82caL    # -1.6592696937345838E158
        -0x65a72cd3e22d9a2fL    # -9.347812527056267E-182
        -0x1f8575adb9e424e0L    # -5.693559756740816E156
        0x3c5bb91a2df105feL    # 6.0114794472274156E-18
        0x1a3f8f68648cf22bL
        -0x43212b6b9d952190L    # -1.711430395563362E-15
        -0x1f68fe33953d96faL    # -1.974232177198882E157
        0x4ff9ed6a7950d892L    # 1.876367811954323E77
        -0x7b39b618443d0ffeL
        0x66808593211606a1L    # 5.616219572907422E185
        -0x1f43117c89ea768bL    # -9.930511071433638E157
        0x4f2e496b725ea758L    # 2.6756068092750072E73
        0x40f36f315a7b4895L    # 79603.08459022858
        -0x5b3fe312f0bd060dL
        -0x1f3742c910b5b597L    # -1.6982904957090918E158
        -0x23b56c985ae4cf45L    # -3.8632641496413725E136
        -0x8c2692a3d1cf615L
        0x6fef7fbcf80414dbL    # 1.5282103740331746E231
        -0x1ec50b7e649023dbL    # -2.3685289675567353E160
        0x27c6015b1fcce670L    # 4.363137744174473E-117
        -0x5c06b6815ce0eb54L
        0x1773903cfe7d1a89L    # 1.04685816157919E-195
        -0x1e756d7321fdc01cL    # -7.471700980082582E161
        -0x6e6bda0f8a98fe85L    # -5.443265219882745E-224
        -0x6f11199c6146014cL    # -4.076159462465143E-227
        -0x7949126b400a9f61L
        -0x1e27ca3c18ac0d0aL
        0x49e95e50c3517619L    # 1.158624598123797E48
        0x70a8d625f81f55d8L    # 4.9355701480677754E234
        0x7965a99a1139bc03L    # 6.000048365943665E276
        -0x1d95582340057f98L    # -1.2279987301258995E166
        -0x79f04b62668e6300L    # -1.746662720799936E-279
        -0x19f374569f0b102aL    # -3.7904069661778704E183
        -0x743b10b4e3b6e264L    # -5.710855956836956E-252
        -0x1cf1034536181cf5L    # -1.4618077929797909E169
        0x73869ada7d01e046L    # 3.1610324958131963E248
        -0x6573295003f80a8bL    # -8.687346249096747E-181
        -0x66fe418709387dfeL
        -0x1ce62da863543edcL    # -2.4362483601249696E169
        0x1723f756583f9bc1L    # 3.338777078732382E-197
        0x152c368d987e5beeL
        -0x4ed0ffc2c9abe9ceL    # -8.772953427140577E-72
        -0x1ccaafa7cb6e07f3L    # -8.043765358094519E169
        0x4465e5236e43ba08L    # 3.231142299551471E21
        -0x1b468603a37e6bbdL    # -1.613085362984869E177
        0x2a1f612f1364dd2dL    # 8.551243597413362E-106
        -0x1c7ff61bf7fc7095L    # -1.936934675083333E171
        -0x6137eca827e0eaa1L    # -2.140566389664147E-160
        0x51eb56aae62e6ce0L    # 4.2487793076783724E86
        -0x6dad4fcd92e51cb4L    # -2.068008262781421E-220
        -0x1c7a49aacc0fda91L    # -2.6221174026912846E171
        -0x11eeec3124e60c75L    # -1.543255862943819E222
        0x2e5786819521eb3fL    # 1.8921629274843634E-85
        0x16ac58708eec2a60L
        -0x1c5596bf2cc67cf8L    # -1.2758357804214032E172
        -0x53dbd74e5558e319L    # -4.718886547144079E-96
        -0x64494f6b28d9ee5L    # -2.430152547503239E278
        -0x28e1b856b2720e7eL    # -4.551276685844931E111
        -0x1c13e08ed95f7fa8L
        -0x5683a2de2a820245L
        -0x2b0d3302066a1413L    # -1.6448781931884515E101
        -0x229cbe2ad7eb2918L    # -7.338379815148236E141
        -0x1b87ab8e2c312b81L    # -9.628023205716807E175
        -0x3edc74c9bd092cbdL    # -640411.1307893771
        -0x6610f1e02bc6b96bL    # -9.135800627608346E-184
        0x41bd71362da2f7c8L    # 4.9395870163659334E8
        -0x1a2ec407f96eaaedL    # -2.860552098966564E182
        -0x1082389985b4d23cL    # -1.1287180801503341E229
        -0x214cc7cf655e8f57L    # -1.5359595561098943E148
        -0x1ed6707057d2a314L    # -1.1230055834902948E160
        -0x198df75ccdfe9c39L    # -3.065089457038985E185
        -0x38abf0e07b63b022L    # -4.166106817151206E35
        0x520183ca68ecdf53L    # 1.0888150801621556E87
        0x8c5cafc9c0e9556L
        -0x19799055dfeb8742L    # -7.626696153907172E185
        -0x74c9d0ef879a6280L
        0x2e63a643000b992bL    # 3.160835191762772E-85
        0x12acc3cebafe98f2L
        -0x188403c5204a04d0L    # -3.1172155224560187E190
        0x6ca9496a211389ffL    # 2.7240832296447554E215
        -0x5627e9ce0add6266L
        -0x33ed6822b61b3e13L    # -2.9177883926305636E58
        -0x1827b5f8e1555dbcL    # -1.7315297027302636E192
        -0x1e64ede38da1a20dL    # -1.5223619392605005E162
        -0x4b383fbb28ca39f7L    # -1.9372854432381596E-54
        0x721b1b8b83a7de3dL    # 4.5188462957652696E241
        -0x1804042ee639d2e9L    # -7.979611509616402E192
        0x754ca667d82ffb1bL    # 1.075452613093972E257
        -0x1cccaba6ba223b3aL    # -7.294875837096799E169
        -0x5c721c5206fce2bL    # -5.642587908688523E280
        -0x17d9d0581d6193a4L    # -5.061150844471531E193
        0x54c562a04864b7L
        0x511af63f616439b0L    # 5.115044273288399E82
        -0x4ff67ce0a116833fL    # -2.754095465167447E-77
        -0x160b1ec717ae6470L    # -2.5571894816655383E202
        -0x240023f526d315f2L    # -1.4472967373329472E135
        -0x11763f5eb51f6916L    # -2.9788286851797817E224
        0x53ae2b2868a7fbfdL    # 1.2585880308079757E95
        -0x157d310588498197L    # -1.1794008635948613E205
        0x356706d5e0b93af2L    # 1.9232798083473184E-51
        -0x11f1058afb24753dL    # -1.3997325977815084E222
        -0x1918b40e2515f425L    # -5.068284227180583E187
        -0x14a2f5e4272f719dL    # -1.4917153348667523E209
        -0x105296a10e501ce8L    # -8.918368917561169E229
        0x3e6d7930c700176eL    # 5.489848653454449E-8
        -0x66c30c1fd547f76L    # -4.389453062542761E277
        -0x13eab6eea6df63d2L    # -4.478568279233603E212
        0x35c3d0a10c409131L    # 1.0592143771642616E-49
        0x63c1a1ebcf50bf42L    # 3.407073748254996E172
        0x165444d1efbc3cd2L    # 4.13743849177986E-201
        -0x13b5bd22c9da954fL    # -4.420397356606759E213
        -0x201602b859e93285L    # -1.08893919322863E154
        -0x275656ba2a7631f7L    # -1.294212635805342E119
        -0x736b78d321df4d7dL    # -4.587444477064963E-248
        -0x13b5354d6a12081dL    # -4.5097101856131206E213
        0x28ff2003634aca27L
        -0x5f46a037b7f73ba3L    # -4.844775807571685E-151
        0x791367ca8fa3d56bL    # 1.6796524489315383E275
        -0x13942ad4f3818026L    # -1.87396764199026E214
        -0x5d8027af76e9b808L
        0x410171f87563591eL    # 142911.05731839774
        0x449a2eb988a77b81L    # 3.0910861975411038E22
        -0x13504bd6dc95880cL    # -3.415368661056293E215
        -0x616aade1a835da19L    # -2.369547014015087E-161
        0x1f7a5d8cd82f014bL
        0x1d4e6a14c6f3e90fL
        -0x12973fe8548107adL    # -1.0921150849803595E219
        -0x39d8b97ba25cf969L    # -9.2203585445557E29
        -0x3f2f9eb481347ec8L    # -16773.179613949003
        0x11dc5631f9796492L
        -0x1283e7c61e5de5c4L    # -2.479363635028782E219
        0x4a1d08c00be3460fL    # 1.0608375546853315E49
        0x5d7871f32a725aebL    # 1.8630739139074672E142
        0x131afba0c489b4e8L    # 1.223015909257466E-216
        -0x124067e0105fd4e8L    # -4.4611283582401496E220
        0x2ab557430c6849c3L    # 5.955161548803804E-103
        0x58fb8b5ddb958d3L
        0x6c7242df6861de39L    # 2.459046565341315E214
        -0x122e822c40cc8882L    # -9.87925495112671E220
        -0x5814d9a41946faa1L    # -2.153272322180951E-116
        -0x7c46689aac5ef618L
        0x21701a2615496e59L    # 1.259290214973999E-147
        -0x121e7231acc1df37L    # -1.982901680034664E221
        0x2c52933c4a0c850fL    # 3.478511503791774E-95
        -0x2daff57ce5147c51L    # -3.1910373478235545E88
        -0x3a487d4635c7429cL    # -7.276192950571006E27
        -0x11934c0ee0d00291L    # -8.300276177168001E223
        -0x386beed2c2a45306L    # -6.668436633003935E36
        0x22ffe139a9a7cd3cL    # 4.182899481336386E-140
        0x2e77df31026a6b40L    # 7.680104954510805E-85
        -0x1181ed689153e1f0L
        -0x7bf4a710cfbccb0dL
        -0x6fee8e6dbad68b3aL    # -2.808926711077129E-231
        0x5a3430359ecbf36bL    # 3.416475707719963E126
        -0x115ab8781c8a6e5bL    # -9.845697958815342E224
        -0x5f79b44bc1d44342L    # -5.321250221769383E-152
        0x44298cbcb4e5540bL    # 2.356548906003604E20
        0x3f44c4631f56cabaL    # 6.337627407247616E-4
        -0x11438573e7b9842aL    # -2.6353417200211843E225
        0x1464a57a6deb21f0L
        0x39608f55790f5633L    # 2.5514562690047875E-32
        0x68fd6b0ca4160b8aL    # 5.497594492632322E197
        -0x10c4ca43346975feL    # -6.445904652033333E227
        0x59e8f1d5c8e6c639L    # 1.3191857520079555E125
        -0x31ae77e98abca992L    # -1.8906032148719447E69
        -0x17a8bbd9c9ecd126L    # -4.246027706310762E194
        -0x104fb1611a389b2bL    # -9.88948693142803E229
        -0x50cdcbd8e252e5a9L    # -2.3988404896078045E-81
        -0x10fece399ecb60e1L    # -5.091603996368394E226
        0x7a85977c249881f1L    # 1.5677382578528895E282
        -0x101604d58f744495L    # -1.2605047861390533E231
        0x2595ffae9dbbc1a6L
        -0xb469e0ff364b772L
        0x4b4130de4e92e666L    # 3.293120692460552E54
        -0xfa1da5213522239L    # -1.8721620137068168E233
        0x16fbbd539465f687L    # 5.798322623998471E-198
        0x20fec4ba0afa6734L    # 9.399569887838396E-150
        -0x73a93a296af95b20L    # -3.180681157117559E-249
        -0xf8fe80e2bca4850L    # -3.997680374735372E233
        -0x591019e00b484304L    # -3.860359983394459E-121
        0x1544348071c03898L    # 3.146687816443894E-206
        -0x63c73511db20bcf5L
        -0xf46230ecefc94f2L    # -1.027913248237009E235
        -0x784cf0be53100fa1L    # -1.409281035767958E-271
        -0x75495674009b6fe3L
        -0x78eeb5839b71abadL
        -0xf35c113e9d1758aL    # -2.0862496594338563E235
        -0x318888bae38a314aL    # -1.0122229867846264E70
        0x184a44db09711c13L
        -0x256526787d99fd85L    # -2.9080240592301267E128
        -0xf350c6d0b64858bL    # -2.1423427067787792E235
        0x6f23aa681adc76b3L    # 2.329351730181597E227
        0x2fbae7d1febb77eeL    # 9.076595615981876E-79
        0x78cc86866ee32050L    # 7.715768178796065E273
        -0xe29762bdca53eb0L    # -2.3482239263861173E240
        -0x1be85f238d57a1cfL    # -1.4610031742059625E174
        0x1089dcd3c630613L
        -0x39cf791ddbe10ceeL    # -1.3093949793556333E30
        -0xdd78b3205d3d49cL    # -8.153737387650746E241
        0x769ffbc0b6eee5deL    # 2.5177985790390462E263
        0x4fda55141c551ccdL    # 4.7641819449759696E76
        0x66adc303ba902161L    # 4.0467481035484264E186
        -0xd95a2b404198847L    # -1.406387767411247E243
        0x169e230460524af3L    # 9.842826167604669E-200
        0x69f3a4a90a53454cL    # 2.4057441490474282E202
        -0x60e4193ac59887eL
        -0xd65bf5ebe28896eL
        -0x6815ba47368e8bfL
        0x3334901e538bd7cbL    # 4.99857934806149E-62
        -0xf329bf13c2ceb63L    # -2.3362471337596025E235
        -0xd42583e75351f9aL
        0x620f005e9430f2a8L    # 2.231565124464372E164
        -0x54fa3479184d5708L
        0xd609876345e114dL
        -0xbdf0da7ab821c78L    # -2.426668881719521E251
        -0x4e733d50e98ec7f4L    # -5.2089142878894525E-70
        -0x43d12a2ff009ad99L    # -8.357899341567962E-19
        -0x56e2a514b1fa3760L
        -0xbc6372526679c1dL    # -7.384423779945247E251
        0x5c39ae4a9564a981L    # 1.8665818485196018E136
        0xfa7456bafda0390L    # 2.927599540925076E-233
        -0x2fc9a4991ffe72e5L    # -2.5887681968756427E78
        -0xa5d72a710686d35L    # -4.456975696940259E258
        0xb3872d30b12e542L
        -0x741b48232c73fcaeL
        0x5a57b2aa03753c1L
        -0xa54269639b54499L    # -6.690523680368904E258
        -0x65fcf6516bcba6c0L
        0x1c52ce24b8ab8c4dL    # 3.041316022874361E-172
        0x4f8c7d074bfb571L
        -0x9da7f0800c99fa9L
        0x2bf7fcf2463fb07cL    # 7.019024287922725E-97
        -0x4aff92c3f79c3824L
        -0x12b60f560059a732L    # -2.8615307605745267E218
        -0x90a271d33d6abe4L
        -0x26d4df4765348349L    # -3.502540086867942E121
        -0x6e71e465d77a6dd9L
        0x65eff7528455be95L    # 1.0611507319017175E183
        -0x811703b04c59feaL
        -0x47b84e3b0427cfdcL    # -1.3926323716481303E-37
        0x5b487a39604fcccdL    # 5.429428040722983E131
        -0x394dbc9c6579b726L    # -3.704224855788753E32
        -0x7a2cfc435d5e976L    # -6.16803144015695E271
        0x194b208400e25c0fL    # 7.793179802000388E-187
        0x6c1265af34b7f571L    # 3.870871873091543E212
        0x4bf779683afbb264L    # 9.209389660641081E57
        -0x78989aaa0f36365L
        0x4d19f31520d16790L    # 2.6687555129609007E63
        0x6039ba1f544589baL    # 3.449432182391276E155
        -0x1071160e554dba6fL    # -2.3434717671070973E229
        -0x770a37d05acb72bL
        -0x2ea3e2440022a88fL    # -8.534432776369097E83
        -0x4cbd48d8af6879ddL    # -9.098944667472543E-62
        0x430b72dce24204ecL    # 9.657646731920935E14
        -0x74dae9be096c24eL    # -2.477379674755452E273
        -0x6a2700c270509b85L
        0x5b5b7ab0e35da27fL    # 1.2190546536347554E132
        -0x5a4b7801b22b2b9aL
        -0x6f78d046ec91ee8L
        0x6b965fc4b4b0be9dL    # 1.8389184632889634E210
        0x2dd50a5ac8bc4db2L    # 6.610529573431946E-88
        -0x418f392c6fa139fcL    # -6.249795000861291E-8
        -0x6c003e957578880L
        -0x1458c00d12881461L    # -3.821784702433515E210
        0x21087547f8ca2396L
        0x6e301f89ad0d569cL    # 5.828112176651415E222
        -0x6b6c8a47c936b24L    # -1.746088985653809E276
        0x24bcb4135b2dae38L
        -0x15e363e30d787115L    # -1.4015615356229505E203
        0x5339ca47e7e9bea6L    # 8.405677302151001E92
        -0x695b8ae81a2276cL    # -7.278603233892757E276
        0x5fc397755cddfe5bL    # 2.0521943223659113E153
        -0x53131c7e2e98b28L
        -0x346817f695e80cf9L    # -1.4654576668421873E56
        -0x662955689ed98cbL    # -6.51822289417262E277
        -0xff2b428a359e74aL    # -5.685370723431621E231
        0x21d8291a92fc5df7L
        0xf1e43b7e9934affL    # 7.436306311154545E-236
        -0x630df17da9d7e0dL    # -5.518039308529432E278
        -0x73a975f71ab04e36L
        -0x7a659f683131df6L    # -5.420002298955105E271
        -0x14f006bb5eecc7fL
        -0x62444d94b2ceb32L    # -9.831560650168774E278
        -0x7d9428c8194e51dfL    # -5.32125888009639E-297
        0x5708e200a4effc8cL    # 1.8700277703692255E111
        -0x33f4272fb6904fe4L    # -2.1849750170309855E58
        -0x601f56603f849e8L
        -0x3330e7cf52c0acfaL    # -9.993384672810767E61
        0x5d7508f77788c0a5L    # 1.6031753433592795E142
        -0x64705fabc856f08L    # -2.213757645153569E278
        -0x5a33ecf2ca248e3L    # -2.609781044694876E281
        -0x171e9f61fb4c04cfL    # -1.6237241660732847E197
        0x48bdd38446fa37ffL    # 2.5982316980726277E42
        -0x38a2c630c4b0b70cL    # -6.069964993200953E35
        -0x57fa188de35d473L    # -1.188524788614174E282
        0x1d6d90ae95c5e7ceL
        -0xbda45def0f92653L
        -0x2ffe135bee583a4L
        -0x5550d6644f486fcL    # -7.826488955452179E282
        -0x122fb8abf450fdd3L    # -9.194213514825704E220
        -0x1641c7890484027cL    # -2.313234751524884E201
        0x58174f9fb2e55ed9L    # 2.2962534264721357E116
        -0x5140db636ade755L
        -0x7360b8a1cfc040a1L    # -6.989939233110778E-248
        0xb80b228ababd27aL
        0x12efdd5407480c72L
        -0x4fff64e8922372dL    # -2.981071894127076E284
        -0x73fafb4042d1e14dL    # -9.173950391292673E-251
        0x2b6b35a11de1277L
        -0x38326728a3f1cb6aL    # -7.868241802342391E37
        -0x4fbb74e2dcfa17dL    # -3.770324556056826E284
        -0x1540b559f192b689L    # -1.569729320657513E206
        0x2dfcd51b7046b2edL    # 3.623454503356481E-87
        -0x12cfa8dd19d4e1acL    # -9.012783334217768E217
        -0x399f26e03d6f1b1L    # -1.719307965555979E291
        -0x220a2026acd1dff9L    # -4.267900455347142E144
        0x4bce8fef2a085dbaL    # 1.4987680409182497E57
        0x6828b9e2afd3c167L    # 5.640571618975545E193
        -0x36a630874dda876L
        -0x4fd0e41a9b790b32L    # -1.343311499493883E-76
        -0x5f6ba62c39787b92L    # -9.714166691694994E-152
        -0x19ee3f61e1baaa52L    # -4.714490422695365E183
        -0x3314d1ec9ad06b4L    # -1.53174501594124E293
        -0x6f51f14f0d385eb9L    # -2.478132539223071E-228
        0x3e7ab59fad7c50d5L    # 9.950052104148641E-8
        -0x302436de807e6f00L    # -5.0271257467825015E76
        -0x2e25602dda7add5L    # -4.736371552437322E294
        -0x2831d594c09908caL    # -9.285852013395679E114
        0x6b5b6cbdedaf5b5bL    # 1.4087698580154652E209
        -0x2955182d9c4316adL    # -3.159441968867398E109
        -0x29107922c33ac66L
        -0x34977f99d398da61L    # -1.8774264988909984E55
        0x17b78ab45f7358ebL
        -0x67eac84c6f289398L
        -0x2505d1f78b80d8cL    # -2.586250449079404E297
        0x50201fb6ce5a4b6aL    # 9.335090582315074E77
        -0x518b8013d15d7fb3L    # -6.595210873911785E-85
        0x798e6dd345e4c106L    # 3.3712718616127684E277
        -0x249430a2573e188L
        -0x70694e0975975c42L
        0xbc3a965c8b32748L
        -0x12ba05a682e799d1L    # -2.4244521649599302E218
        -0x202897ab4e63ddaL    # -7.707477403158474E298
        -0x3ce30887471e5a15L    # -2.0383493044575948E15
        -0x3055e3d68045175cL    # -5.9049460980879775E75
        0x7f7bbe170c748d01L    # 1.2175920960369792E306
        -0x14788c3bf60eb8eL
        0x6aa6d42662f729ecL    # 5.725961728648893E205
        0x217a359537fd05a9L
        -0x5c60a69ae8638332L    # -4.212000671531032E-137
        -0x108590ff3bc6ef3L
        -0x23f66a06b60996a5L    # -2.3245969677415463E135
        0x4407c4bf10758277L    # 5.480652274302392E19
        0x30cd07774125d1eeL    # 1.2835878317377502E-73
        -0x1081950dc1c9eb0L
        -0x109eab67f0e4a657L    # -3.284403048962286E228
        0x9810980a12b1bf4L
        0x197e225ec678777cL
        -0xec5d612469d235L
        0x787b0b2cdfd011e4L    # 2.2859222774123034E272
        0x5849963c8638548L
        0x41517d69261fbeadL    # 4584868.5956875505
        -0x1c1b2d17313b86L
        -0x437067f9746cd691L    # -5.48065930695212E-17
        -0x18637d6c9cc9c5bL
        0x6083513aa56313e3L    # 8.288085219508824E156
        0x3ea90e574f970fL
        -0x375f222ce385417L    # -8.124989936406656E291
        0x4d08db0b4c033ad0L
        0x4d0d19926119febaL    # 1.4963750411826867E63
        0x57683eb7d52fc9L
        -0x5fcb3957988282c8L    # -1.549545403216973E-153
        0x5d883a286c33b001L    # 3.6929278252356316E142
        -0x2f994fb70528ea71L    # -2.1017295750364167E79
        0x6483ccff1cbd35L
        -0x1bdb6be2d7520b8L
        0x1aee05bff175e378L
        0x7e42000cdecea79bL    # 1.5068254186284675E300
        0x7d7d0cc9e83736L    # 2.624561517709998E-306
        0x54ba08c7761dc928L    # 1.423588185326549E100
        -0x6b3aadc4f645b632L
        -0x5f84602c5f272a3L    # -6.729457224413989E279
        0x7f8a9ad06a52a7L
        -0x3c4cc16b479f8ad8L
        0x1bb2231f9e108adcL    # 2.864526226516749E-175
        -0x2182affd2f0e184dL    # -1.4641022164460346E147
        0xcccb9a7d811a16L
        -0x67e8357c7c44d815L    # -1.303637200299084E-192
        -0x1533eb2f51e2617bL    # -2.8173733276017838E206
        0x756e746906f05a5L
        0xda00699bfecdd6L
        0x478017e372dde28dL    # 2.6739604959956976E36
        0x5b998ef5ca6a8b10L    # 1.8141467234220894E133
        -0x467829dabff5512eL    # -1.4690380949663106E-31
        0x1630ce4a8ae97c1L
        -0x2a83e91a9104a736L    # -6.291317191724256E103
        -0x165f692961126452L    # -6.349110588794411E200
        -0x1be21190a758493bL    # -1.850735460531572E174
        0x1775bafb048f07aL
        0x5170559cfce5ab12L    # 1.9832739132873535E84
        -0x57e6359eeea73781L
        0x6c9a43f22ee0af8fL    # 1.4147547960354616E215
        0x196ba7071b34f2cL
        0x35035382658aea59L    # 2.5221878863114136E-53
        -0x5a1353e542aadda6L    # -5.294611519756231E-126
        0x39ca280006be2fc2L    # 2.579205421154686E-30
        0x1ca9e7882d815ffL
        -0x74eabc1f5d9c80e2L
        0x3e8c35a1a631eedL
        0x71235badcf9defc4L    # 9.848039972247217E236
        0x1d63a6891c893e9L
        -0x23a62334458488f9L    # -7.519141849135459E136
        -0x27b8db4bf25cdd18L    # -1.8237906050166416E117
        -0xf733f51a3062791L    # -1.4284488236290423E234
        0x25f61c6bae8e1ebL    # 2.9990524520794933E-297
        -0xe14468bed0a2620L
        -0x574aaad5041ab11cL
        -0x53f4e31da25c4e12L    # -1.5866686344367182E-96
        0x281b8df6d554179L
        0xe00d4daff82ba92L    # 3.155262112706682E-241
        -0x294fe3e0fe3c748dL    # -3.783466432967472E109
        -0x3ed96732d042c9dbL    # -740454.5932404442
        0x2af38dbcfe60a5aL
        -0x69743881615ae7ccL
        0x2d27dfac6700a336L    # 3.662448264061961E-91
        -0x6911677c5024d2b7L
        0x2d5a48757e335e5L
        0x3a9c9e33d0fab8bbL    # 2.311741865212158E-26
        -0x350fbe506d610bd0L    # -9.731697049719063E52
        -0x236c22e1fe52cc30L    # -9.24015027012621E137
        0x2d982140081b686L
        0x51495da9e854dbeaL    # 3.849804220331516E83
        -0x51ffe9a070b0f0abL    # -4.043495871761595E-87
        -0x23167043d0eb9380L    # -3.804992053920827E139
        0x34b665efc61abb0L
        0x6daad8b531fb00baL    # 1.8953733148508432E220
        -0x5a5b06d2c00d06e6L    # -2.420580771134075E-127
        0x3d921bdbc592213fL    # 4.117469461776459E-12
        0x3cc4a7f8e2e55c3L
        0x3899ed87a059d692L    # 4.876486732600217E-36
        0x50a3a90aa6cb97a8L    # 2.913932014808271E80
        -0x5f1520ce566e9d2fL    # -4.104589820854025E-150
        0x4689b6b89f8d6ceL
        0x3d3f5d4b1db6abbeL    # 1.1142883035917976E-13
        -0x3f574a99f3dbdaf2L    # -3162.6993113799317
        0x93a731270f49c56L    # 3.28111373310304E-264
        0x46b08ef9aade1ffL
        -0x2d5f96f17b16cd60L    # -1.0446415610616405E90
        0x4f9c4476e639a0dfL    # 3.1964314934155057E75
        -0x6aa3d5b1d8734b79L    # -8.772768370620424E-206
        0x48e73661956bf27L
        0x73afa498462c13L
        0x56790d9735fa5942L    # 3.6773903297951686E108
        0x25a0e1702d51c91fL
        0x566eceb3afe6019L
        0x714b854177d5ff87L    # 5.6001981405000504E237
        -0x4189d14263323a2cL    # -8.263655289026947E-8
        -0x5f5fe0586acbb671L    # -1.53927272899255E-151
        0x58b7294424bda33L
        -0x663b4c0877ef7f71L
        -0x6d35aac62c6dcd6cL    # -3.729856012983915E-218
        -0x6fd20fb2d74571e3L    # -9.641973740226307E-231
        0x5c03b78a69a529dL
        -0x7507dc8699b71a0eL    # -8.03813421619944E-256
        0x30f120d9aa3cb215L    # 6.058928940991981E-73
        -0x567580b6e5314468L    # -1.41030066017371E-108
        0x60762f4895aeeb9L
        -0x7217ddb1225c235fL
        0x2c95d421f5ecb49dL    # 6.540457133852406E-94
        0x10120032c957e9d4L
        0x6ba68f50681f3f7L
        0x6fc0b8cf8a0446a0L    # 2.028209247139364E230
        -0x3327b72bf8ef1dbbL    # -1.560946531552881E62
        0x1e2ee309f3f77262L
        0x6e49d8671f1a772L
        -0x7f18f2927374d5deL    # -2.62622260110141E-304
        -0x50cdc657db3bb3f2L    # -2.4016737127401826E-81
        0x72a6be9c9063ffdcL    # 1.9412629020332346E244
        0x7667fdda2fbf7c6L
        -0x2ded51c705521131L    # -2.3225687580693424E87
        0x1c15fe0d8d688f7fL    # 2.222977256523107E-173
        -0x66032fd5a4fd4468L    # -1.695248379627518E-183
        0x7f2563639a8b365L
        -0x6fda5b29da74a19cL    # -6.970576615505331E-231
        -0x3e651e31af188ecdL    # -1.1275150822601776E8
        -0x725a25457a9ca89aL
        0x80c69b50b5810d3L
        -0x45f5da1adbc448d4L    # -4.125431355873362E-29
        0x556444a3f8ad52a9L    # 2.2697715446535216E103
        0x7bc1ec765656b273L    # 1.3646241913966405E288
        0x82f2e69ecc0bc63L
        -0x3a9a482e06e1c6e5L    # -2.1004406878905373E26
        -0x4fadbc58e7c831c4L    # -6.309332021411411E-76
        0x2bd37d3932c47a11L    # 1.425654868452308E-97
        0x843ddfbbf65ce82L
        0x75873796fab56d04L    # 1.394425005291159E258
        -0x7708428c4ce82f4dL
        0x5dc919a56858ac34L
        0x846a32630a24339L    # 8.56995488260082E-269
        0x56b96710a0dfa76fL    # 5.965908189353202E109
        -0x7e36fa643249d34L
        -0x61731fb1498859e8L
        0x84998fa0d1b7aebL    # 9.69064185597288E-269
        -0x2a40358ab6f37739L    # -1.1392543026055215E105
        0x92612fc731b16a9L
        -0x227f9c5c43296aefL    # -2.498194091710879E142
        0x856c356967d35eaL
        -0x528c1f9eda7f5ed8L    # -9.757550955789328E-90
        -0x1c24c416e56ee8a4L    # -1.0524691395518137E173
        0x1934d674ed83535L
        0x914dc174dd3cc48L    # 6.46922892176396E-265
        0x5301798beccbc336L    # 7.119355725999895E91
        0x2e257f4de2442872L    # 2.161298788134984E-86
        -0x490cdfcf353c0723L    # -5.360175281525385E-44
        0x939d6726a1c0aeeL
        0x7aea4cb4f2b15b42L    # 1.222125109052073E284
        0x23a4abfae8ea7ec6L
        0x24d8f6bf06fa5b83L    # 3.517009199760838E-131
        0x95c3add86264db4L
        0x105b1d1bc42fc544L    # 6.985736286205116E-230
        0x1587d781f14d6dabL    # 5.940903322014082E-205
        0x73cc004d9b2e3ae5L    # 6.265025181460176E249
        0x987d6008331c3ecL
        -0x6df86313538cb4c5L    # -8.165525143494616E-222
        0x2e8a05feba77c3bdL    # 1.674463041599144E-84
        0x56cb0000888312eL
        0x99b63666c31de3bL
        -0xa4f302aa4fa8f21L    # -8.077775457488457E258
        0x71da75c23c04876dL    # 2.756806699531997E240
        0x52fded4b8192e329L    # 6.0962239961271E91
        0xa0ac96a4fffdd84L
        0x47f155066085dfa2L    # 3.6861360804979384E38
        -0x5fea78cc40b81d8bL
        0x297b128905f18cb3L    # 7.204575378720106E-109
        0xa14a56cdba06824L
        0x1c90e53f82de969bL    # 4.371933317637678E-171
        0x31b0bdbe42032b29L    # 2.425644686630816E-69
        0x3eef2f07038aacf1L    # 1.4869547258675237E-5
        0xa428b996883dce0L
        0x7a8b4b45a1b39271L    # 1.9817717754514435E282
        0x23477d7d4ae23496L    # 9.862762920852757E-139
        0x734ce3b4adc5215L
        0xa992ca41a590566L
        -0x12db074dfef2982eL    # -5.783565730247074E217
        0x4066b8e6f28a7317L    # 181.7781918243497
        -0x2828605f30e8dea3L    # -1.4543986952622147E115
        0xaf5bc93ca5fc466L
        -0x2b189509f3c909d4L
        -0x4598e991ae277aeL    # -4.271754910574802E287
        -0x2ff1fb894ef14b5bL    # -4.344727048091287E77
        0xb0b40cf9ac02299L
        -0x5980424fef87d3a8L    # -3.0009720505035495E-123
        0x6c33561bd63f5457L    # 1.6273902930515935E213
        -0x7534518d364c61b9L
        0xb5466f529bf0c37L
        -0x34827488959e2af0L    # -4.527726028978885E55
        -0x673f28f84d217153L
        0x5bee792dedd3f710L    # 6.921629993314649E134
        0xc0d55239c827750L
        -0x445597f838df6f54L    # -2.7958830362085242E-21
        0x3ef324c65cf475e6L    # 1.8256809025554275E-5
        -0x11da15a114769c55L    # -3.96094135012434E222
        0xc187a70a0370a76L
        0x4f3362bbb4ec1e46L    # 3.425152593614745E73
        -0x7cfb8dd7f87c6f84L
        -0x4290910812413480L    # -8.933929675442344E-13
        0xc4fab3f32a4a133L
        0x793f2da47487836eL    # 1.079464455945356E276
        -0x1f5dccc16948baf3L    # -3.123512759179289E157
        0x65c4e67af232aed7L    # 1.734523525951178E182
        0xc8fc724b2034918L
        -0x36f5224d3ea13d3cL    # -7.489150220588207E43
        0x2378bd0af9caec38L    # 8.309491681966489E-138
        -0x470edf10cb1991deL    # -2.0617862468133316E-34
        0xca1d2faf995c9aeL    # 7.9664018983683E-248
        0x4904593724b81260L    # 5.672333271958537E43
        -0x761d27e255a1808L
        -0x721c393e5a904737L    # -9.268310166643599E-242
        0xcb8f0bc7fb9bf3eL
        0x1293f79aac5fdb00L
        -0x3bdc97d12b7155b8L    # -1.7899765436928098E20
        -0x42881e43b24b8b91L    # -1.3575219971879056E-12
        0xcf959a9d3349354L
        0x625e6b1360cb974cL    # 7.006676453333199E165
        0xd4d4a8bb422462cL
        0x59c9e8731568a5adL    # 3.4253284060167207E124
        0xd1ebe55380d239fL
        -0x43e7a15b5c82c0aeL    # -3.3027101678144737E-19
        0x4743453ba40b21a2L    # 2.001157036108013E35
        -0x3a9f0aece9210510L    # -1.6400116030643962E26
        0xd82466d17a6e84bL
        -0x13dc465820896dd8L    # -8.300586099871706E212
        -0x6829ff97a1c56c61L    # -7.534890031485257E-194
        -0x5f44741ee0b91b06L
        0xe0191d60c74a541L    # 3.293647709923594E-241
        -0x7b83c2957092eea2L
        -0x1b68950e8e82fe0dL    # -3.706829232790429E176
        -0x5a45b69392abdd1eL    # -6.06763903169933E-127
        0xf5de5e0e644a5bdL
        -0x4dbc5388332c62a5L    # -1.459476403822993E-66
        -0xaa459cfb61ff6cdL    # -2.075766415488174E257
        -0x1f9de8f19d6b1477L    # -1.9403847478621844E156
        0xf8046148e4a7d21L    # 5.118244738356344E-234
        -0x2ad358dc42b598afL    # -2.0054736777506443E102
        -0x5bea8320eacae653L    # -7.39083453308231E-135
        -0x23c3395ea4ab4f11L    # -2.0915438162104422E136
        0xfa1008b2f72d44aL    # 2.138929859254636E-233
        0x43ecfc158b816fd8L    # 1.6708544128874365E19
        -0x66daf5eb8caf3341L
        -0x7cb52879eca87029L    # -8.405572784423829E-293
        0x100a4b7ce97759d9L
        0x1f799158fedeb30fL    # 4.65559319456731E-157
        0x2bbc2922b91e6905L    # 5.1499694595939014E-98
        -0x49f28c753bcb1870L
        0x100f65f7214de739L
        0x4d476cf1e990e51bL    # 1.9273438043833377E64
        -0x3bc577d5d5d58d5bL    # -4.894270470164288E20
        -0x51de9cb447fdd2f6L    # -1.7481461606806575E-86
        0x1035f0c1eaf55075L
        -0x17832be251161feaL    # -2.1044587983776375E195
        -0x4a61537b889e9961L    # -2.0496026871737903E-50
        -0x4b78e58662872e27L    # -1.1777877969021313E-55
        0x103c18384519f391L    # 1.809615536867354E-230
        -0x59597a7db4bd1c6eL
        -0x24bda8480c0c4ec4L    # -4.0686489251608984E131
        0x6b18775fff309943L    # 7.854987058003977E207
        0x104fca88d3ba19ddL
        0x99c922f6989ae82L
        0x4ae75614bf9aa0adL    # 6.984903387314024E52
        0x469b3159a9bbc92bL    # 1.3788374715573127E32
        0x106378827207cd5aL
        -0x22cccabdcdc56796L    # -9.14957811850898E140
        0x1860e9142fc76faL
        0x44d50f093c024f92L    # 3.9778825084301565E23
        0x10a4455496e0da9cL
        -0x5baf2af00006725cL
        0x7506045e6c520d15L    # 5.165421621362527E255
        -0x69a745d3dc621e49L    # -5.047525005514586E-201
        0x10d4e0220b88bfa5L
        0x34cfc9f2f0a43d75L    # 2.5929001400508713E-54
        -0x5bdcb0a2da5e3c87L
        0x4ab567b4de96d94aL    # 8.008600053180982E51
        0x1137e44bc56affdcL
        0x58756985f5422986L    # 1.3498938374496587E118
        0x35fedeb88a4a487bL    # 1.3201320892933123E-48
        0x5999fcb63c4981cfL    # 4.294741095685241E123
        0x11791b1171bad879L    # 1.695649876073562E-224
        -0x6188d0f36d7354d2L    # -6.441495283433427E-162
        0x6269d986dd5d88faL    # 1.1908673069986598E166
        0x4bf07cbef00e5dc8L    # 6.468274194966851E57
        0x11b44bc529b77453L
        0x56fa85a90b37e313L    # 9.966129000958955E110
        -0x3a0c453b042f951L    # -1.217505390800419E291
        0x1a01fb6ac56e5bd9L    # 2.1159870637015E-183
        0x11bf48c69866ca0fL    # 3.380721493710357E-223
        -0x12f2532a1a2e7914L    # -2.045971832401927E217
        -0x4d554864523841b3L    # -1.2684758254288136E-64
        0x53005fb289175b75L    # 6.670811261376017E91
        0x11fec652dcc85dd8L
        -0x345a23baf2f03e13L    # -2.6800807523612364E56
        0x350106f5cd75a2baL
        -0x1ae81aa920ec4b7bL    # -9.683225569611777E178
        0x12180cd500a9c041L
        -0x637652cdf4f4d59fL    # -3.322072136028427E-171
        -0x6e3962f084cf9d56L
        0x1834589477da5bf3L    # 4.459458686648816E-192
        0x122176277a47d469L    # 2.415325885725766E-221
        -0x5552d1c8f312c447L
        0x503affbd0bc65524L    # 3.1262681119204427E78
        -0x550670a484888d04L
        0x1296bef7db67b740L
        -0x354cf081940bc0eL
        -0x5ec9e08803a15261L    # -1.081346028668746E-148
        -0x7739e92a131f563bL    # -2.14078901538469E-266
        0x1303d224cb1833aeL
        0x24e01359ca7ff434L    # 4.529588871468347E-131
        -0x19fa2061c7324890L    # -2.90446278698918E183
        0x22b811b2ae88e671L
        0x137ac6a0a4f9c8c8L    # 7.767244913154985E-215
        0x517ba9de487b2ecaL    # 3.358819636858824E84
        0x31941c8b94ec5e6fL    # 7.284933347903044E-70
        0x73f6bfa3bf54ed2aL    # 4.071842188852497E250
        0x13983a966f93cb27L    # 2.811357272071051E-214
        0x4421793f0629ea21L    # 1.6116567891613794E20
        0x6fb5deb1b7aa1aeaL    # 1.3263052448027992E230
        0x520b5c58abdfda9bL    # 1.7008907260519652E87
        0x13b675bd1f7c286fL
        -0x704c5fc3e7e44d79L
        0x221004d15b61dd2aL    # 1.282840311730183E-144
        0x4b2849dcea4e769bL    # 1.1631893609555582E54
        0x14638b80f735d392L    # 1.857835707640791E-210
        -0x668e6d7dd290d7c4L    # -4.038603980612682E-186
        -0x639943da745cc594L
        0xcb438de4a250b2eL
        0x149a6a3f78b0e001L
        0x2698e6f6ff156674L
        0x78c1313a186bf6b2L    # 4.650288240249311E273
        -0x2441aa05ad2d7204L    # -8.612996545646046E133
        0x14c71e7fce517274L
        -0x7671c1145ed817a9L
        -0x744a0de8d1568fd6L
        -0xfd32c3de05b5e6L
        0x14d787e43915131dL
        0x216b32226f0cf50cL
        -0x22585baaa4c97d42L    # -1.4414873572869811E143
        0x26514449cd3ebaefL    # 4.081242724792914E-124
        0x14f353c3dcd84db9L    # 9.406154481902015E-208
        0x588aa1a156cacb05L    # 3.3578538573820278E118
        -0x17bddd70c9f8f37eL    # -1.6547970046146946E194
        0x699029c9a0d2e27bL    # 3.093038736996562E200
        0x1612a6a44ae4f378L
        0x5e248c4da12204e4L    # 3.2072937526394047E145
        -0x4b835af72d0fb9fcL    # -7.301373685055655E-56
        -0x498bb716f7f63996L    # -2.2207083737802927E-46
        0x16195bc18b7c0ca2L    # 3.235229898598887E-202
        0x5d1407da3f59533fL    # 2.3853579460142905E140
        0x266ce62ca96eff1L
        -0x44b47562003ca8b4L    # -4.556354563314403E-23
        0x1643b855df2290c6L
        -0x4c54acd643cb18ddL    # -8.502149686468635E-60
        -0x4655821ecaf29307L    # -6.5307126119131185E-31
        -0x2a4656f4b3fbfc9fL    # -9.195613780183675E104
        0x1651054c91409856L
        -0x6ea3bcb19f8f3443L
        -0x7752917acd56f0a7L    # -7.130984574144075E-267
        0x43ce0afb6849e370L    # 4.3296379924795146E18
        0x16bc4e1af45f16feL
        0xe1d2fc92de9e9b8L
        0x266fa101f045457dL
        -0x383b7abe5d3749eaL    # -5.455293330317429E37
        0x16c95708c115d55cL    # 6.620931531615946E-199
        0x15eb07e002a736f6L    # 4.310733972858856E-203
        -0x2524d2008a46064L
        0x2a064da0803b9c02L
        0x16fdab8596a0fbd2L
        0x3dcc04e4f9c1e183L    # 5.09664803587006E-11
        -0x272ca1788e7b82afL    # -7.815039734929043E119
        -0x18c4686fe11473afL    # -1.9208840493969992E189
        0x1714e0f6b0a69410L
        0x7ae018a6957c9e79L    # 7.479830679103948E283
        -0x1ebf21119d6a7cc6L    # -2.9648588739548216E160
        -0x63585ec08899e435L
        0x17759d476b4b3280L
        0x2e3d5975b57b3d1fL    # 5.9014842252959364E-86
        -0x299326812fc4bf70L    # -2.117327924713389E108
        0x35e0662b58976bd0L    # 3.506474627173335E-49
        0x179ec06d9823ae75L
        -0x700c99461274cb92L
        0x24df97ebb44433aeL    # 4.451012555631422E-131
        0x13b9c67d56c058f9L
        0x181468950bafcc7eL
        -0x93cff1dcaa4f8e3L    # -1.19679207660544E264
        0x1ac888fe98c04b7dL
        0x66224096c1ec722dL    # 9.6944901865857E183
        0x18255932090eab24L
        0x9ee74fcf49e4a69L
        0x28d8aa154ef087L
        0x79f4a8d9c54cc1c5L    # 2.92979567049268E279
        0x1851b4e274383666L    # 1.552377939575949E-191
        0x55012f2a64490f16L    # 3.006899415983426E101
        0x6d3a46115c50189dL    # 1.4491660611195078E218
        -0xd04c2bf19a2a9edL    # -7.439640813234454E245
        0x18db551a3485dbc9L    # 6.134525750897157E-189
        0x28178f082cc423ddL
        -0x1f9a542d3bab9799L    # -2.3245046670726582E156
        0x4797a1fa0b44dd25L    # 7.85331879812505E36
        0x19bde4b4316bacb7L
        -0x3430c1bfdb2e1169L    # -1.532160415091442E57
        0x5ad428de67e438caL    # 3.493502060928118E129
        0x1dafa0bf19407de6L
        0x19cb14ec8f22defdL
        0x396a2ecd58fa8387L    # 4.0341022970989615E-32
        -0x7b8008d40267b5cdL
        0x2231f43f42bd0071L    # 5.751292902756541E-144
        0x19ec2d8b49f88bafL    # 8.289367303016211E-184
        0x7074843978524f0L
        0x4c4380000b20548eL    # 2.448069760057593E59
        0x55dea0e28f0b51b6L    # 4.390395235494657E105
        0x1a66597bf0c6027bL
        0xadec77cec3f7593L
        0x241a204b76a0d80aL    # 8.986227139072876E-135
        -0x2820a09071978eaaL    # -1.9314860952537623E115
        0x1a7729c233b941ccL
        0x2d933a136063627bL    # 3.775457750486149E-89
        -0x26af0f6319be91d2L    # -1.749721578505684E122
        0x71b1d410bd113bc8L    # 4.643746011257345E239
        0x1a8ea5455c042446L    # 9.231676891653763E-181
        -0x56262096ec586e6L
        -0x285b116a8353fe7aL    # -1.6108624065803502E114
        0x3f4d55819c974d99L    # 8.952029103802994E-4
        0x1b80399277d77321L    # 3.203128324501014E-176
        0x56bf3258c3bd2f0aL    # 7.326670075012095E109
        -0x66aeb1aafea4798fL    # -9.943493847763483E-187
        -0x22b05be58f0eebfcL    # -3.0143839943437295E141
        0x1c1accdf04a22a4cL
        0x7dd8e4d10fa1290eL    # 1.628047916139698E298
        -0x32b86aae2844b700L    # -1.940319741631021E64
        0x61b64f63d2e28c81L    # 5.018564642925924E162
        0x1c788f3c8a5d7fcfL
        0x696db4cb4d7b0dfL    # 6.44698070775622E-277
        0x550c3a40512c26b4L    # 4.9392572684618236E101
        0x54e9e003fe655331L    # 1.1319049158762045E101
        0x1c82a50844c673dcL    # 2.412275376883554E-171
        0x12166033fd7fb240L
        -0x419120f17667feffL    # -5.750230620480027E-8
        -0x1b34f3952dae07L
        0x1e8281f39088fba4L    # 1.028449510032458E-161
        0x49c7d51ae88b5ccL
        0x34a9ee7c9b71e6d1L    # 5.28785976932428E-55
        -0x1d2680df10d3a1cL    # -6.193306621032941E299
        0x1ef88fad9674c84eL
        0x4e9d2b2e819e598aL    # 5.03287048627527E70
        -0x24b6afeae8085f44L    # -5.614727524206901E131
        0x1884b36b02f53f21L
        0x1fa277ace1b68e9bL
        0x2a1283e6092abe3eL    # 5.045574447045535E-106
        -0x17cb42e91d272c2L
        -0x1546e8d98167fc65L    # -1.2586505658144193E206
        0x1fc21aa8ffcae337L
        -0x3083d3771dba2ec8L    # -7.964653605615896E74
        -0x4d7f15b17f8e20e1L    # -2.0077500063680293E-65
        0x2488c348f517c517L
        0x1fe45a932333d5edL    # 4.743926017440445E-155
        0x2059cd259fdb548aL    # 7.697411982097537E-153
        0x67b834d92fbcdf8cL    # 4.314079707560514E191
        -0xbc21d5685fad5d9L    # -8.558850564451319E251
        0x1fe6c977ded55a7eL    # 5.311034400363378E-155
        0x2cf0c2a560994ad3L    # 3.2139865518468836E-92
        0x1b73a4d1da10dfbdL    # 1.939048411871524E-176
        -0x4ddd459c0aca7414L    # -3.473316910997767E-67
        0x2022594693cdbebaL    # 6.842555200259145E-154
        -0x49b3b0609cd8ef1bL    # -3.8742379870501024E-47
        0x5ac78dfbdb59ab7L
        0x210cc908125826d1L    # 1.758743936289427E-149
        0x215e2246bba65d1aL
        -0x7e5519a7188d6a91L
        -0x48050399038e4a0cL    # -4.9565355618324156E-39
        0x6654cdf40f0061cfL    # 8.840050544464446E184
        0x2161932c063006d8L    # 6.872342027502543E-148
        -0x4004e218c3c411a6L    # -1.6948006012816195
        -0x14671fffb0e594cfL    # -2.0444672711269588E210
        -0x3a313f73f0be7212L    # -1.9034650929477634E28
        0x21e0ee82c0968d04L
        0x29ba176f1505e83cL
        0x6d4f358c64421c5cL    # 3.442778964078522E218
        -0x5c7d3034fefe09fL
        0x21f02fa1366976deL
        0x4e1d7155a0a5e5b2L    # 1.984434918572999E68
        0x4a457399537b19e7L    # 6.270297521763594E49
        -0x7caaddbde396948eL
        0x23082ba38b26020eL    # 6.34274156781608E-140
        -0x50b94b22d897dd94L    # -5.98441031903263E-81
        -0x5d7ff93c713637fbL
        0x153e9bbf10441c6eL
        0x234dfc286271111eL
        0x4c8531205046bed4L    # 4.256758655142047E60
        0x3849f868cacf754eL    # 1.5263999270662974E-37
        0x555a1b8fe819dc29L    # 1.4618626124633797E103
        0x24127b38576e509eL    # 6.356750072509858E-135
        0x448049e7abaa515bL    # 9.615146208375662E21
        0x5917340575c7a80bL    # 1.497912046012581E121
        -0x21bff73edde4a46L
        0x2419df3a6de0bbd4L    # 8.898805348486979E-135
        -0x33f31103a6086eb1L    # -2.2702345259485847E58
        -0x3f231a6e06f0c2e7L    # -29590.280826387087
        0x4c3978e9eb3ebdaeL    # 1.5989233980507787E59
        0x24900abec4afa31bL
        -0x18eb7fe34a1f3900L
        -0x2efe956df28e5a11L    # -1.6520550247975408E82
        -0xdf1863d94e5d099L    # -2.540148661757503E241
        0x24e65ea3b2d486d1L    # 6.303064771934733E-131
        -0x6d79bbf173eb6646L
        0x69ac89ac74a498eaL    # 1.092213218406896E201
        -0x4621058423f1b93cL    # -6.109422510000612E-30
        0x251191ed7472476eL
        0x31fe726c44900acL
        0x19a01520206a669cL    # 2.956969295923134E-185
        0x3a9f663e879a99acL
        0x261b0d3075fc6860L
        -0x183f9d6c1b27b80bL    # -5.84030509058248E191
        -0x337d342393b81590L    # -3.775567650562619E60
        -0x15a44db0afe0eed9L    # -2.1709125266553637E204
        0x265481064d003f43L    # 4.846413201090331E-124
        -0x5f3dd30e229403a6L    # -6.94064952181748E-151
        -0x5f3ab142315ad5f8L    # -8.136664043677799E-151
        -0x6c62e291507a180fL    # -3.3783095861711E-214
        0x26ccae454411be7dL    # 8.677251478775424E-122
        -0x43a8ad9ceeb7a6a5L    # -5.0571144820032875E-18
        -0x5a492ee73cbde16fL    # -5.266671992872417E-127
        0x10fe081a90a77b60L    # 7.923235221927922E-227
        0x26fed520243317baL    # 7.462610887931333E-121
        -0x3586cde5b736471dL    # -5.891772261106564E50
        -0x617333196a834379L
        0x1f991132d8cc7a4eL
        0x27549fc364ca33c1L
        0x462e5bafd8f47ea4L    # 1.2026102989406982E30
        0xa93e85769a7ff60L
        0x472546bb48c8bbcfL    # 5.523642044673497E34
        0x276d34ff0aa31534L    # 9.048548515178226E-119
        0x7ae9bbfd2d6fdcb6L    # 1.1958558347217297E284
        -0x12976ad04e97fbcdL    # -1.0847196019338948E219
        -0x7dd2f3966b193cd7L
        0x27cd977856dac692L    # 5.867340832954776E-117
        0x2075f8adcc819e38L    # 2.621923234561546E-152
        0x11c9b88792863f81L
        -0x430f8e350ff4aaf4L    # -3.651413134773986E-15
        0x28358a1b2927918aL    # 5.466593968070305E-115
        -0xb2b0d37f860882fL    # -6.143367211429112E254
        -0x70aca0ecc850e0fcL    # -7.615599697900422E-235
        0x2516d7028833e353L    # 5.148441057169726E-130
        0x28de0f2c93cfd58cL    # 7.811961748418819E-112
        0x50171583e836dbb0L    # 6.682374204820331E77
        0x6722e0f9517dc5d6L    # 6.571458704453188E188
        0x24ca36b2569e9b7bL
        0x293fcbbd8c5cab5bL
        0xa7aa1bbd71897f2L
        -0x334031bdd6eec387L    # -5.110978457827817E61
        0x61437871171df75fL    # 3.4217184124160036E160
        0x2952a650773e1f80L    # 1.240773842529382E-109
        0x15b90854452ab8c3L    # 4.990083300928327E-204
        0x573dceab4f9e525fL    # 1.792095151281756E112
        0x657146b854867623L    # 4.480504311952209E180
        0x295b8cc19a887c16L
        -0xcddd35ace4c0eaeL    # -3.971059960639645E246
        -0xd11fd20a1465a3aL
        0x1ce90c77177ba7a9L
        0x2a19821219b2f888L    # 6.951194703189751E-106
        -0x74b4ecf7277eafbL    # -2.798476327555279E273
        -0x22bc8c2e53fdee89L    # -1.8531969595552946E141
        0x6379251acb3a0514L    # 1.5183369452914968E171
        0x2a1ab889bda633e5L    # 7.281684075308862E-106
        -0x693183c868e0b2feL
        0x3210b5bb7eb9d6d5L    # 1.549510872861737E-67
        0x4eae79b272a2129L
        0x2a2a2d890cb888a8L
        -0x6ce880a2a734923eL
        -0x1fefd3d2bbd3c15cL    # -5.420966368991118E154
        -0x3f636d25bc84159dL    # -1828.7131480562027
        0x2a3641cc20bda04bL
        -0x5c1b7c04bcc47b77L    # -8.820540250050589E-136
        0x65f41cedafaf5cbeL    # 1.3353474260052508E183
        -0x2bb66cc40e33cbd2L    # -1.0925630690035365E98
        0x2a43e039db3aebeaL    # 4.333092394200632E-105
        0x58106eb929540cc3L    # 1.6186849317946596E116
        0x3df9fc03f6314a31L    # 3.781233019338976E-10
        -0x7b8ec3770ed45fdeL    # -2.829908126104695E-287
        0x2a4964f2d462d86eL    # 5.536155572343714E-105
        -0x4e1d2d5277bbeaeaL    # -2.181820014448277E-68
        0x32d4e672c4ba6f72L    # 7.938366318586712E-64
        0x393570bea9debbeaL    # 4.1292726281093735E-33
        0x2a6480e0c96ff888L
        0x35bc05306dc1ecbcL    # 7.489158939504736E-50
        -0x4ed4c751f0a005e7L    # -7.703384884963799E-72
        -0x3f41d80ab7d5c86cL    # -7719.958132399148
        0x2a9d6e6dd3bbc3d9L
        0x7267238c406c44d2L    # 1.2343219565970021E243
        -0x7f1d5e3b552dd598L
        0x28effc5d5919f497L
        0x2b58561a9f820b59L    # 6.954033510020541E-100
        -0x601c566d9e888affL
        0x5ef2ec74abfcc94fL    # 2.419707634001635E149
        -0x70606dcb677ac022L
        0x2bad6e58babe07aaL    # 2.691144738979657E-98
        0x7e6c4842ad706a72L    # 9.470216552804972E300
        -0x7dbb050604b46fafL
        0x274239d62bbd678aL
        0x2cba2d69210aca07L    # 3.1373835832031984E-93
        0x70a1c7cb518756eL
        0x78c07c9995388c0fL    # 4.459439725621139E273
        0x198fb07965f3db89L    # 1.456619259599408E-185
        0x2cceeb7151169a93L    # 7.411508132254688E-93
        0x70d103277f330621L    # 2.7045823286766726E235
        -0x33eb839b39ca3e14L    # -3.2148039529275907E58
        0x33ad2eb74290a2c8L
        0x2cdec40abde6ddbfL    # 1.474923176540002E-92
        -0x57c0294bc47bf287L    # -8.080473738000839E-115
        0x4d1603430e4c8ebdL    # 2.2638791989568602E63
        0xc4ef1a75383e2c0L
        0x2cfbf3f85a822613L    # 5.360309785186131E-92
        0x3c97d051e0f1845dL    # 8.262054016490113E-17
        -0x407518873b6c10fL
        -0x1138b047aed637bbL    # -4.3143486845571666E225
        0x2d083532bf434fccL    # 9.284248455403479E-92
        -0x4a80538d6fb37017L    # -5.2910088793783107E-51
        -0x4259139addadbbbcL    # -1.0424363692167133E-11
        0x1e97ac5b24879cffL    # 2.630997926195041E-161
        0x2d5a8053e8fbc522L    # 3.252431556716648E-90
        -0x79305c5fff04c560L    # -7.139354259592725E-276
        -0x52e348ea292242cdL    # -2.2025857456920568E-91
        0x7940368c1f3c4928L    # 1.1226682711440546E276
        0x2e624e96589a99f6L    # 2.9448825647839856E-85
        -0x7d69f787a116d96dL    # -3.368989201442047E-296
        0x40d23f43e5ec277bL    # 18685.060908354335
        0x4d68fed3c4ff70b8L    # 8.226015124806019E64
        0x2f2fb13fa56ad2e9L    # 2.088170724894346E-81
        -0x4d7ee8983b197f93L    # -2.0286600536671502E-65
        -0x465959066a4aa24dL    # -5.584209742445459E-31
        -0x46860760e89d6d21L    # -8.002986962851687E-32
        0x2fca0a5d07094675L    # 1.7569530601069418E-78
        0x3ad050d44f507b1aL    # 2.1087599170253975E-25
        0x42386d90e1125abL
        0x5a1e3ecaab40caadL    # 1.2796046630661561E126
        0x30148524aa2b0425L    # 4.430374053264418E-77
        0x37720d4fd3b8daa9L    # 1.2951674325319048E-41
        -0x1aeb8ab447112557L    # -8.290191811350327E178
        -0x296a79c19cdcea8fL    # -1.2637736300202563E109
        0x301b4e99a987f496L    # 5.8957033203711095E-77
        0x70f47e09de2a918eL    # 1.303131160950738E236
        0x4288a3c163e11accL    # 3.3864504105313496E12
        -0x3de69733e83d6abaL    # -2.7283097072645775E10
        0x30c66598ad53a4b4L    # 9.903260978399E-74
        -0x4ea84fb5a113e6b5L    # -5.3629168659641825E-71
        -0x386b23d0e7a92L
        0x7482d13db94e911dL    # 1.7245063158413326E253
        0x30e8de495055f2e9L    # 4.398425781248911E-73
        0x49548186beff1838L    # 1.8291929622832922E45
        0x4fcd404f5b1af37dL    # 2.646139703043074E76
        0x391621a4a88a65c2L    # 1.065589051444125E-33
        0x3119e0ede68c5230L
        -0x73b73f2a827b0a2cL
        0x7a3199d1e90c7564L    # 3.993648571063644E280
        -0x4b9750388a984627L    # -3.1462465688900253E-56
        0x31e260d69353ac68L    # 2.1302752362981443E-68
        -0x1602ea12712f185cL    # -3.562180880644934E202
        -0x69fa328c78ef5242L
        0xef24d248c86ca66L
        0x31e9bc8a7708972eL    # 2.983185589810779E-68
        0x1b7f5f4e0ffec383L
        0x77df5ccf4bb4246fL    # 2.588852711102743E269
        0x70512c58e1ad291bL    # 1.0664700871905975E233
        0x32408d02a14ee18cL    # 1.227808169402517E-66
        -0x2e8a50563ceda872L    # -2.6330672041554834E84
        -0x4e41f92d8b888d91L    # -4.350587123738005E-69
        0x7a97b43a25fc2800L
        0x3266a167aa07915bL    # 6.71529163443018E-66
        0x22b2b3871e350957L
        -0x5f74ab1b16d02813L    # -6.523152609760255E-152
        0x22b6cf3619ff8ddfL
        0x332b9d6b4bd3271aL    # 3.356407411584018E-62
        -0x2e72ed3c661b24b7L    # -7.05997374272874E84
        -0x563e8d44be94d3bfL    # -1.485872125188543E-107
        -0x5e7d727fab95d5b6L
        0x337ca1d60ecfa95cL    # 1.1136152936934468E-60
        0x6117ee9fde99c560L    # 5.257254683245973E159
        0x187718cb562fa6bbL    # 8.099823618810826E-191
        -0x54756a35454c13f5L    # -6.077292454979828E-99
        0x3463fc23a0c3ee6fL    # 2.54702497839928E-56
        -0x70fdd583861afddfL    # -2.231782204684849E-236
        -0xce33294f00f6e69L
        0x315b6367d32a3422L    # 6.2004920601580425E-71
        0x34db7ada83458fd5L    # 4.4828673245100537E-54
        0x4f7874cc72ce45eeL    # 6.913671048077782E74
        0x7ad831ae6adfae89L    # 5.621404324940004E283
        -0x704d13e8b0cfa6baL
        0x34dd841fcf303701L    # 4.815040172183983E-54
        0x48a755df90373e69L    # 1.0164018721365251E42
        0x6b93225ef90ef76eL    # 1.5726377619745148E210
        -0x37a11ba05d31dee7L    # -4.2048126243801104E40
        0x34f31299280c0561L    # 1.2445484487957992E-53
        0x13fa3d57f512c214L    # 1.948590886545433E-212
        0x3d8168eacce56ea7L    # 1.9792688328160482E-12
        -0x4bf02ff2c66902efL    # -6.335069737984262E-58
        0x35147a02ba2af081L    # 5.344643052591203E-53
        -0x2a3e5eed03a5c232L    # -1.2635167659809376E105
        0xd98410e61d9e297L
        -0x4dc216946e38b9a6L    # -1.1094902374546055E-66
        0x357c170aaff4f2aaL    # 4.692373684379561E-51
        0x1fda74fa12cc999cL    # 3.083201239441399E-155
        -0x45035c69cbf04daL    # -6.050838473438928E287
        -0x4b9659c7a533670aL    # -3.2689350576742953E-56
        0x358326c945427b06L    # 6.398434556356136E-51
        0x19b72afeb8c1cf41L    # 8.519424609183056E-185
        -0x6e9c5003152afea7L    # -6.648486345950009E-225
        0x4268e799509565a3L    # 8.557183970991761E11
        0x35d1d9fd7865c166L    # 1.908516924038878E-49
        0x73216a65fa5294acL    # 3.80526906254404E246
        -0x57e48eb0fed1afe4L
        -0x3b4e4605e0fcbed1L    # -8.37109009902325E22
        0x3630a06c8ee5216bL    # 1.137642000647477E-47
        -0x26442655764e1182L    # -1.8410579581652269E124
        0xfef1b70bca16840L    # 6.26143850027747E-232
        -0x56ad77845b2b43f1L    # -1.233021118586814E-109
        0x36542f057b3725e4L    # 5.524092993838205E-47
        0x3ed77680dd617fc0L    # 5.593992190439047E-6
        0x392316eac054d9b1L    # 1.8382538634236432E-33
        0x2e0b5480f053ecfcL    # 6.869298086429962E-87
        0x3673c022dd8fd60cL    # 2.162217981884866E-46
        0x44a88c74b1de9cf2L    # 5.796387425296788E22
        -0x50b58b1be4fff3ecL    # -6.972769332019693E-81
        -0x3e03f80989a7ab4L    # -7.73581662590587E289
        0x3692c8be88ccb55aL    # 8.225690878593457E-46
        0x1f37fd24aefb4f61L    # 2.730055998164372E-158
        -0x4b6514bbad56527L    # -7.638043972256452E285
        0x38dfee349bf1c7d4L    # 9.60873239302788E-35
        0x3720e3974a8ec506L    # 3.7866508766366465E-43
        0x722233f9e2f6e54fL    # 6.068903910426653E241
        0x51d82f7ad21c82bdL    # 1.8793742411246048E86
        0xd3f57093145b946L    # 7.1717032129333E-245
        0x37244fbef61f7640L    # 4.553997503035929E-43
        0x16fb51a57eacf0dfL    # 5.710400530627933E-198
        -0x2da9a6ad746b4711L    # -4.445854052447807E88
        -0x21dc854148d7fa45L    # -3.040500765452246E145
        0x378c1af5d3318458L    # 4.03291470181454E-41
        0x1d367e23669dd75L
        0x1f808930d4a24705L    # 6.021991530019924E-157
        0x5e975102d4706f74L    # 4.6584379012118485E147
        0x37fe837cdd72381eL    # 5.604467606411696E-39
        0x71ef42a22d8490ddL    # 6.5138764314010805E240
        -0x206f01b404b68250L
        0x25f4eda03315243L
        0x38356690938c5275L    # 6.289083902237965E-38
        0x2ae4a21f9ccd5b7eL
        0x53cb6c423dc84867L    # 4.57616628722185E95
        -0x55d34437a71e478aL
        0x38403c50e00c6002L    # 9.54243336459389E-38
        0x3ca21b34d5b42449L    # 1.256375208366849E-16
        0x2560b118abf57b45L
        0x1129a8ff545534a5L    # 5.415921842601663E-226
        0x3887d89312822225L    # 2.2424665125915486E-36
        -0xf8b272a7d23635aL    # -5.178457115088367E233
        -0x46969530bcf038eL
        0x7b583f0dee5f110dL    # 1.4421866987755373E286
        0x38ada5200e316623L    # 1.1151217274697516E-35
        -0x485d3e0542efd617L    # -1.0766410280520499E-40
        -0x3ef9e793fe723ad3L    # -181005.50075868648
        0x485e01cb166ee4d1L    # 4.0843418907540583E40
        0x38e5775f1a609486L    # 1.2919556298988463E-34
        -0x5a2f5bd9ed002117L    # -1.536478988623323E-126
        -0x3ea3e8986d1d83f1L    # -7363998.295073523
        0x6777b48c39ce98ecL    # 2.6404751564802224E190
        0x39c1927539d5a3ceL    # 1.7327429599255572E-30
        0x2c6497a817ed93aaL    # 7.712559414072015E-95
        -0x452b7dc0bf69e7cfL    # -2.6506973846899797E-25
        -0x7bd513df04cb9653L    # -1.38129865403647E-288
        0x39ee487d4866770eL    # 1.1944601161618203E-29
        -0x3109e044102e3b6dL    # -2.4431035204895578E72
        -0x5829aac379846ce9L    # -8.856209425060037E-117
        0x540a8ce4aee46efbL    # 7.088904277228265E96
        0x3a382a49d5e611f1L    # 3.0500756768917283E-28
        0x4168dd64a602b00eL    # 1.303632518782809E7
        0x10df1aa55af16352L
        -0x3c4d6fd91556ac0aL    # -1.33761187863409203E18
        0x3a84a334023b6e6fL    # 8.335424853045106E-27
        -0x61925acc7c15f502L    # -4.118399277135002E-162
        0x7cb1222f8f471ed9L    # 4.274475773839795E292
        0x3709ba7227decafcL    # 1.442121336605744E-43
        0x3a9d28d10834e21bL    # 2.355480770530436E-26
        0x28dbbe4bbb34b0fL
        0x484a931d96c315b1L    # 1.808578337950265E40
        0x1893b68542e5c46fL
        0x3abd4af4c7c6fc13L    # 9.465013368206428E-26
        0x4e8170fd07ff7a9eL    # 1.5046981152765557E70
        0x4cd801ae35b669ebL    # 1.5430824710470995E62
        -0x4e29c57d99a53cefL    # -1.2882856672193256E-68
        0x3b2ec5273f4971b3L    # 1.2726227538417013E-23
        0xcc8628bce18bfb1L
        0x7963e70bbe2b1edL
        0x45c9b261bbd6b8d8L    # 1.590555115197473E28
        0x3b3d48285959d994L
        -0x688b7acccfc8e79bL
        0xc5ecfe951993d98L
        0x4c5498b62e288e15L    # 5.171460530792452E59
        0x3bdad6d350fa07feL    # 2.273365443231701E-20
        -0x12139781bf16a064L
        -0x5474f6f6e4ce0a85L    # -6.180200306652315E-99
        0x14263a4581880ff9L
        0x3cc07703530f78b6L    # 4.569926236640251E-16
        -0x4c6da105ff7c90ddL    # -2.858075688341016E-60
        0xb4798046f0b50bcL
        0x538a61ad1f5605b4L    # 2.7514963025826975E94
        0x3ceb75e2079b8370L    # 3.0487257373944454E-15
        -0x80f2370f8f886d1L    # -5.567417859052866E269
        0x26aab7fd55c1087eL
        -0x18db89eacaf6532fL    # -7.122290703702254E188
        0x3d4ddaeaaa65a939L    # 2.121335513514569E-13
        -0x2d58438d4f7c4ce4L    # -1.5109793940841919E90
        -0x272ecb5caf217115L    # -6.942062876235753E119
        -0x5953f8a9e28343d8L    # -2.1199912781008126E-122
        0x3d663e8cc2f0de31L    # 6.322220357859371E-13
        -0x4dcf18e26f2154f0L    # -6.269595076903792E-67
        -0x7ea9ee36650e15ccL    # -3.218225796617068E-302
        -0x36e3d908e2d7f0e8L    # -1.5695380523112592E44
        0x3ebe09291561fa1dL    # 1.7902721843040676E-6
        0x326b69f58e64d9f7L    # 8.134705451495171E-66
        0x7f10389d2efa4d57L    # 1.112390410314474E304
        -0x2c3bd0dc9935d8d7L    # -3.368206907428185E95
        0x3ed8ecb04b9d8b5fL    # 5.942479384876377E-6
        0x499349381a039ac9L    # 2.7525916546322695E46
        -0x6cdfcdacc88b4849L
        0x3f1954dfb9a42d3fL    # 9.66321516992401E-5
        0x3ef5236f3560b5f6L    # 2.0159164101743073E-5
        -0x2d6d6244f69b7b36L    # -5.925271429630216E89
        0x71f15d1f00437639L    # 7.236360262655278E240
        -0x2c51708416dac943L    # -1.2749374737425562E95
        0x3f4ac6ccbdde00eeL    # 8.171558108500934E-4
        -0x1dde27c13623a5acL    # -5.138035412872552E164
        0x495b14676f1dd2b6L    # 2.415590251447651E45
        -0x7b8ea1c401c77c76L    # -2.851520704367334E-287
        0x3f752a8451bca87fL    # 0.005167500374037569
        0x29fe48255f61fd90L
        0x34f2739b9d8858caL    # 1.2040226388883416E-53
        0x169806209ee950dbL    # 7.846338434179481E-200
        0x3fe93ec21544068eL    # 0.788910905394191
        0x670a7fdc4befeb7fL    # 2.3060262831509486E188
        0x56769578c969ff63L    # 3.314949406300847E108
        -0x4352ca27de6cef9aL    # -2.0268737486750369E-16
        0x3ffa9d17e766c6caL    # 1.6633528746719315
        -0x509ff4ce12ea7734L    # -1.691361833322369E-80
        -0x5de7f06122c68befL
        -0x25532964c7844aa8L    # -6.246804454505264E128
        0x4005c53973f1fa20L    # 2.721300988981298
        0x5aa1d4daab03aa14L    # 3.862558844209567E128
        -0x569e063ae976a076L    # -2.391864174959594E-109
        -0x2e6e3ec575854372L    # -8.622924175782893E84
        0x4057b2cd12659cb7L    # 94.79376659319938
        -0x7d9117db381ddf3eL    # -5.907292668981337E-297
        0x2a40b7f1a53b98d2L    # 3.644765872158438E-105
        0x6408d8d37ed8622cL    # 7.681766047033612E173
        0x40739cd222aeed5fL    # 313.8013026078315
        -0x23fa8e53aaf751d6L    # -1.94829445581554E135
        -0x2b01f0f43e28507dL    # -2.6298429343890248E101
        0x3fec7dbaa436e382L    # 0.8903477866470981
        0x40e4946ef361a15eL    # 42147.46720963971
        -0x66815dd44a2e31a9L    # -7.040427274747289E-186
        -0x64ac6f89dde2ac02L    # -4.82799630453977E-177
        0x49f4ab79ed2e29c5L    # 1.8880618262448896E48
        0x40edd87bf762c1d4L    # 61123.87394845826
        0x25f2a63980c8e495L    # 6.887549038347328E-126
        0x5127bcc5988f141dL    # 9.006619000132479E82
        0x5d23f08d880c2b33L    # 4.749038959110903E140
        0x413daf122964a19aL    # 1945362.161691761
        -0x69ce8460ea3832beL    # -8.921878256237014E-202
        0x2dd7e992def1081eL    # 7.512844379573938E-88
        -0x67b15ef97151e1ddL
        0x41c7884d2d8bc9d0L    # 7.896172430920963E8
        0x521928bc4380f4ecL    # 3.1280540785998767E87
        -0x725b46180cf0a451L    # -6.07090026995889E-243
        0x4ed64502903ab38eL    # 6.147957036260108E71
        0x41d1dd4592ebc051L    # 1.198855755683613E9
        0x224b411d827b1b92L
        0x2319f65bc55beeb2L
        0xb7f15d6671f28ceL
        0x41dd40fc30d3cc1bL    # 1.9631925153093326E9
        0x7647058d45e9f2c0L    # 5.663480279126371E261
        0x4111e56b36c196b5L    # 293210.8034728573
        -0x3ea8f8365090f393L    # -6037286.741152865
        0x41ff750d3d93c47cL    # 8.44423676123547E9
        0x5693fc3d86b9edc6L
        -0x112a239efc1f0812L    # -8.091777186104831E225
        -0x32eed72784dd496cL    # -1.7647576909091042E63
        0x420afcb4fcf1abfbL    # 1.4488608670208975E10
        -0x2d60c40c10690bb1L    # -9.941432904438241E89
        0x50d9469ab2e982f3L    # 2.9969791586181297E81
        0x439e5218c4387e78L    # 5.4620900006714522E17
        0x42464f5a0a93f497L    # 1.9164116304791086E11
        0x4315ee23c295dc32L    # 1.5432029666977405E15
        0x2c6efea55942e7e3L    # 1.1608576269180717E-94
        0x76a20d9632fbb558L    # 2.842348752237721E263
        0x429161d8366d41d2L    # 4.777984236368455E12
        -0xfbc1ed1a1fa7ffbL    # -6.172692005577588E232
        -0x66727646c7134e02L
        0x51fd92c7230296faL    # 9.192196670917158E86
        0x429437af8cee9ff1L    # 5.557350251431985E12
        0x72bc084461430d8aL    # 4.785145265767447E244
        0x7cb3bda0d864942cL
        0x4104f42981eda803L    # 171653.18844157466
        0x42e1c5a79ab63620L    # 1.56324945310129E14
        0x6cc5fccc6e408e2cL    # 9.474638519652543E215
        0x76b99d20180d626cL    # 8.065471126142995E263
        0x405f84c7f0e6ad7bL    # 126.07470343138804
        0x4307e14ec1016652L    # 8.402066032672742E14
        -0x3f262c2f07519384L    # -26447.265178304617
        0x715132cc7f2e279L
        -0x2c84043665c8f43bL    # -1.4592892883431875E94
        0x43ba75dcb5a6b5d6L    # 1.90667269000539904E18
        -0x10c55d954983e52cL    # -6.309578130132279E227
        -0x621497a453761524L
        -0x5c0c74d125d315cfL
        0x43f2107e585b0983L    # 2.0826867364154323E19
        -0x7bae724fed3e1b43L    # -7.204885504712946E-288
        -0x501df79dc5a85f9bL    # -4.866683077611173E-78
        -0x27760a9be6e3e279L    # -3.27302172100518E118
        0x43f664dce16af7afL    # 2.5818518835613594E19
        0x4a9a2c8cdab9ccaeL    # 2.44821627664321E51
        0x2d2039027daa6b61L    # 2.488710074083546E-91
        0x233948c0473cdd9fL    # 5.3080004733397195E-139
        0x43febe13f8c1548dL    # 3.544368041326758E19
        -0x776212626e181020L
        0x5c31912a763d5741L    # 1.2768415240207466E136
        0x6a58748dbcf0c3b6L    # 1.9168576163302388E204
        0x454bf29587b26e63L    # 6.757313632263107E25
        -0x2bfe43901056aaf0L    # -4.735505422311454E96
        0x3cff1b72a6d1818cL    # 6.907189974448521E-15
        0x6df58e889190f2f3L    # 4.870129860676808E221
        0x455b5a808d20e7caL    # 1.3227352586271002E26
        0x57174b0aa3f8083bL    # 3.5011142592499597E111
        -0x5489a7610895bff4L    # -2.554139699504992E-99
        0x7516ec995a52229eL    # 1.0756495608530325E256
        0x45a930edfae20e83L    # 3.898138756853344E27
        0x86d1c24ac635ef2L
        0x4101e742aceb66dcL    # 146664.3344333683
        -0x318ad85bca867963L    # -9.125337776042139E69
        0x466a6b387de5a105L    # 1.674492332639498E31
        0x5009bb9d301330c6L    # 3.7245780755104325E77
        -0x6c9b77a1b1278bfdL
        -0x4a86b82d9c9855L
        0x468e69eb7b3b599aL    # 7.710801539112552E31
        -0x55552ae919c109a9L    # -3.743783298409054E-103
        -0xe852b6abff5972aL    # -4.367810309759548E238
        -0x14c486a599aaaf19L    # -3.528251006672252E208
        0x46e476841c4ef41bL    # 3.320304011950268E33
        0x2ccc57b576d7846fL    # 6.793776106889819E-93
        -0x532d9a97502dc91cL    # -8.819171378139803E-93
        0x60305fb7d4443c7dL    # 2.1953808964471534E155
        0x477c202bd4c10e8cL    # 2.3365891488238976E36
        -0x73963295c198f403L    # -7.20765081640598E-249
        0x42c9f95507ed6c51L    # 5.711732826799263E13
        0x218c85f9e13acbd3L    # 4.461414458371136E-147
        0x479dd044a34bacc2L    # 9.907250441450392E36
        -0x67d03a1138540851L
        -0x40a824e594030642L    # -0.0014560468698189134
        0x4e76040bb1e9787aL    # 9.496718190001177E69
        0x47e6618760853497L    # 2.3799531579976964E38
        -0x5703028b8788e7bcL
        0x35c7bb6f94dff389L    # 1.2686102015209172E-49
        -0x3b76be01eda4366dL    # -1.4909563529111097E22
        0x47fb8911d430e1b3L    # 5.856137946923816E38
        -0x3a0eff3d01b358f7L    # -8.41946559529109E28
        -0x165479738418dcecL    # -1.0534735151846196E201
        -0x4682f1e54b60158eL    # -8.953292397933906E-32
        0x4813358603e8d772L    # 1.6341274755870787E39
        -0x62ede8f5813e7613L    # -1.198342872610413E-168
        0x3c89c636992ba1a4L    # 4.471123229342128E-17
        0x4498494254a7ff3cL    # 2.8672046884017874E22
        0x483ecf7b44cd9081L    # 1.048426125075958E40
        0x1b7010f25c0be535L    # 1.585899519592069E-176
        -0x79b7070bc3194755L
        -0x61ee5b1d28002266L    # -7.659872526437704E-164
        0x4876a7a5e7bc3525L    # 1.2334487322698153E41
        -0x78b0be2dc42a75faL    # -1.805605334117758E-273
        -0x25998c241bbdb1f9L    # -3.0397251742317595E127
        -0x2a1a5fef67d01c56L    # -6.199686038928183E105
        0x48f934bede5340eaL    # 3.5132088625145275E43
        0x138dc80f2a6f8f6cL
        0xfc6022e8f4bb2d7L
        -0x2b5172eadd2a2003L    # -8.352865480500493E99
        0x493b5fcc28d2033eL    # 6.1046525938626385E44
        -0x27e55d2529f0e687L    # -2.623794533358768E116
        -0x1caf75eb4fe3936fL    # -2.496759670164956E170
        0x34e651198a3970dbL    # 7.281194418984123E-54
        0x4a2c1819434c99cfL    # 2.052981250249204E49
        -0x4ba1b0b6e431d0faL    # -1.9314461085162399E-56
        0x28681aba8f064093L    # 4.894047077611239E-114
        -0x17e805a4cbcc89f0L    # -2.734949799816739E193
        0x4a6b40bd43b7956bL    # 3.1864112285682454E50
        -0x4df4e7554c1f9297L    # -1.256324569655083E-67
        -0x3055d2ffccded0adL    # -5.9198217797660035E75
        -0x3f7fdcf69c1615a5L    # -516.3795851015706
        0x4a960afabe2d0a4dL    # 2.0618059316447015E51
        0x4492b4d2f2a67b88L    # 2.208455275491579E22
        -0x125a671427c405e1L    # -1.5247803552794408E220
        -0x30b783f68804c6b4L    # -8.65208027534269E73
        0x4b075d38d1926648L    # 2.797301014389837E53
        0x77a9e952adb239c2L
        -0x56478206cca1a338L
        -0x2ae03b3c386acf04L    # -1.1117747265536426E102
        0x4b16b6beb48d6dd9L    # 5.438885922651311E53
        -0x1669b69bc189cc22L    # -4.2648388035082634E200
        0x6dc48aa9ef61f52L
        -0x224c729051dee822L    # -2.38429464103448E143
        0x4b4fed3094c15f8fL    # 6.1159066781787886E54
        -0xd9d9c9557e19e0fL    # -9.809100629895531E242
        -0x414b6a15cd1df5aL    # -8.309890257847544E288
        0x2c4b4a5d5a966b31L    # 2.5553045508122104E-95
        0x4b8c54604418d9abL    # 8.682995266071056E55
        -0x7380fe732712fc77L
        0xefc581b2792360dL
        0x6bef2efa57295ec1L    # 8.201474338574932E211
        0x4bb6d048d5139bbaL    # 5.593881222260211E56
        -0x4aa4afc80660340fL    # -1.1406588903942852E-51
        0x797058bfb0083e03L    # 9.05535444803063E276
        -0x33fa92b8ac2cd00eL    # -1.6812330059748794E58
        0x4bc00850ece8ad20L    # 7.862307680567322E56
        -0xdc54ea3a73ed20aL    # -1.7798807799986598E242
        -0x574c02fbe30ca2f9L    # -1.298668915802546E-112
        0x779445a12ad59bbdL    # 1.0458575878484244E268
        0x4bc3d429d4ac2d1fL    # 9.723997221643769E56
        -0x79a34809ed5644c9L    # -5.062759037028163E-278
        -0x663c71a76c593c79L
        -0x7cb3fdb3109f5c93L    # -8.771050689204696E-293
        0x4cb849e24bae8f33L    # 3.903029024165803E61
        0x3b4fc88f19a43daL
        0x42452ae3061ca773L    # 1.818276690493082E11
        -0x204695d8977dff0fL    # -1.331073949720452E153
        0x4d2228f55434a399L    # 3.7352939921783916E63
        0x340ed13b188322eeL    # 6.136850508147042E-58
        0x23c109dcb68c64e9L
        -0x265e7300e16d486fL    # -5.801019909986451E123
        0x4d227a776a1401c6L    # 3.800783262740128E63
        -0x3d3cd02ec101ed8bL    # -4.2192189914148914E13
        0x67adbb724cdfdc3aL    # 2.649442489956166E191
        -0x373254934bfc8d28L    # -5.169178136142906E42
        0x4d77abcd3c830964L    # 1.5580361439628026E65
        -0x619c8b18f0557b95L
        -0x55afd322392d12f4L    # -7.052656988951298E-105
        0x18dccf9167c89e47L    # 6.466335549771583E-189
        0x4d8b342a30b0e9f6L    # 3.581114039166098E65
        -0x4aa119573c49546cL    # -1.2904865014945149E-51
        0x6eeabe32ed03187L
        0x3eb3666da3b42f22L    # 1.1563366929004964E-6
        0x4e23cd7a3d42cca2L    # 2.6693914639972084E68
        -0x4b41895279b47951L    # -1.2424010569185125E-54
        -0x68a2fc1695434bfL
        -0x520b96d46210f21L
        0x4e7ff7cfd5a79423L    # 1.3789695694629705E70
        -0x25042f816ff16ba1L    # -1.9280057607623598E130
        -0x59070697ea49f00fL
        -0x618dad2a2053794bL    # -5.091111096721957E-162
        0x4eb44e56b8d8b098L
        -0x2ba588620e662756L    # -2.2613484380564332E98
        -0x4e838c55bb914213L    # -2.5765052235901845E-70
        -0x2fe7a31498880142L    # -7.052597117351017E77
        0x4f0d02d9bb29523bL    # 6.407279798761325E72
        -0x69f5ba59cbfb9289L    # -1.675896426506964E-202
        -0x2b74c948b19ab8c7L    # -1.8601018930403597E99
        -0x1dd2d3f8d177ae60L    # -8.399503607296081E164
        0x4f18e12d4c924aabL    # 1.0989610936056048E73
        -0x47f2d4b081f6b2c8L    # -1.0715065098224764E-38
        0x1fe9ceeebd472738L
        0x6a206e87f8848301L    # 1.609945716958459E203
        0x4f6046851076a209L    # 2.300501014994852E74
        0x2462b68b245b91b0L    # 2.059665784252447E-133
        -0x4bd309982c17a864L    # -2.3069979591597085E-57
        -0x27ac439733e68d11L    # -3.110547891863406E117
        0x4faf4a5bc8012671L    # 7.076539219951438E75
        0x5ff3c28dff2660e1L    # 1.6558625361131515E154
        0x26fd439c8010047eL    # 7.082996450729414E-121
        0x2f28611675cb16feL    # 1.606317926811748E-81
        0x500f06bedf72c9c3L    # 4.4907573582184085E77
        0x5045631ae6a85564L    # 4.952920751913982E78
        -0x74ee17adfbb0a5eaL    # -2.385276235264647E-255
        -0x682163863804f655L
        0x50408891a5db16a4L    # 3.828890625447072E78
        -0x324735df778f20e6L    # -2.6106452586609466E66
        0x11b311d4d504d89fL
        -0x20bf95a710853d59L    # -6.71676002144492E150
        0x5136c44c706ce399L    # 1.7276694284543155E83
        0x2c29cafc0a2cb6d6L    # 6.037702450328935E-96
        -0x5a1c8e7364c57420L
        -0x72bce316df7f93dfL    # -8.74743761510738E-245
        0x525858a3caacd50aL    # 4.8431821911650335E88
        0x3ac397ce0fdc06fcL    # 1.266167173470275E-25
        0x3f93a2a259c3e17aL    # 0.019175087670164605
        -0x61ce8ccd9a6a833cL    # -3.03024319821182E-163
        0x52938349303da735L    # 6.210679366935011E89
        0x4fdf57a86b05597L
        0x61427ffa2bdd6415L    # 3.2511525419456265E160
        0x16527703db1a47a3L    # 3.769206452771271E-201
        0x532ecccd753bd9edL    # 5.019258281743634E92
        0x40fdf12fd255c4ffL    # 122642.98885132743
        -0x15baaaf7f2dcc252L    # -8.360298697392743E203
        0x5af1cd1adda8aaddL    # 1.2339205833227186E130
        0x536986bea2b15226L    # 6.655754994467861E93
        -0x15e2abf642ccfdf8L    # -1.4367579010007796E203
        0x744f27f38d640c17L    # 1.784550821261661E252
        0x60a8ecdb5e732f1aL    # 4.277665193847249E157
        0x53c104f92a9bcb7dL    # 2.840099639384477E95
        0x51ff50bb17058db4L    # 9.733658488391055E86
        0x2810d67d57c14e95L    # 1.068337104164093E-115
        -0xf0b9339fabc18c9L    # -1.2988424779186283E236
        0x53db820f4f25ba68L    # 9.18075466434464E95
        -0x2a5bbf0133d3f023L    # -3.629083114978137E104
        0x5117ecd7749bb3f1L    # 4.5389325297961676E82
        0x7f63be6e95ef55f6L    # 4.332693892798661E305
        0x53e940e30c2835eeL    # 1.6856585224826158E96
        -0x79062c203e540e7eL
        -0x10d05f8556680fd2L    # -3.746131171215516E227
        0x179543c339936a2dL    # 4.551578428084253E-195
        0x5436b620c942ac4eL    # 4.8511336659452444E97
        -0x7485cc2d29e9d4a2L
        0x10194ed24f9f99c9L
        -0x5c9aa2d2531a17ecL
        0x543e3a905025d2ecL    # 6.45682491753332E97
        0x6bd5d92d4b7f923cL
        0x351daef46921ac4dL    # 7.747733319755666E-53
        0x3a5203152d62f41cL    # 9.093757228851968E-28
        0x544c9073605baa0eL    # 1.2202578025498016E98
        -0x21b115c0eaa2d753L    # -1.9301786943483096E146
        -0x7339e1fd97362883L
        0xf13043cb51b55feL    # 4.67256302454534E-236
        0x54539170ed14a6c3L    # 1.6718908256758915E98
        -0x1d9e4eb38dc2a114L    # -8.150769613138072E165
        -0x1f5f19daa7bb3f7aL    # -2.900206650538215E157
        -0x72a1301a5974df29L
        0x55753cce54251f38L    # 4.756663120624254E103
        -0x20b25b81d494509dL    # -1.2128955675502497E151
        0x6678eb825e1cbfb9L    # 4.23549967178175E185
        0x341f09a0dd9be6ceL    # 1.2361441702546816E-57
        0x559f78890c3203c6L    # 2.8194660426825016E104
        -0x253f7b755393bb1fL    # -1.431194995580673E129
        0x48fb06dac2298e3fL    # 3.766982710736916E43
        0x635d62bec2265570L    # 4.4360246136828985E170
        0x55d03382038d5b41L    # 2.322339734396648E105
        0x5c0457e381d07042L    # 1.848288661455088E135
        -0x4336b3ab290bd6ecL    # -7.021652578965495E-16
        -0x70175df8c166904L    # -6.608437784993584E274
        0x56521eecae39e451L    # 6.649604373261616E107
        -0x1250c0f0fcab2914L    # -2.2060012957840415E220
        0x4226aa136306bf3dL    # 4.867133888337351E10
        -0x4884ba55ac18d381L    # -1.9566793846474638E-41
        0x56ce1fa39c8d6950L    # 1.4149306896144427E110
        0x6192c310f17166e4L    # 1.0551064800720173E162
        -0x2efeb2747a09e468L    # -1.641300068503231E82
        0x127e4c1ce0621469L
        0x574cd8401d8160ceL    # 3.468445324840023E112
        0x144453f78e29a5ffL
        0x744f60c536b17d70L    # 1.7972635836361645E252
        -0x75bc7fe57bc14377L    # -3.170716148913859E-259
        0x576455835b7173c1L    # 9.780295370849935E112
        -0x1f2b81759420da01L    # -2.8137844046429514E158
        -0x38cf25ea38138f9bL    # -8.750004069492032E34
        -0x50e0ae0535f0aff4L
        0x57e035fcac3d38b7L    # 1.9960670607116537E115
        0x1aa9c24150ba6971L
        0x343417f25ecc5a83L    # 3.2010859269802335E-57
        0x42290e0bc1339a44L    # 5.38049168898013E10
        0x583b4c7af44b0372L    # 1.075625561306714E117
        0x636ceedbdefaf9faL    # 8.735377208036237E170
        -0x5765ad264ce78a62L
        0x5a28f52ef9f19c85L    # 2.1118039446283737E126
        0x58a95dc10f9ea4bcL    # 1.2793347052145394E119
        -0x6c86d348b6b97281L    # -7.302758194348148E-215
        0x33de591dbed6d3d3L    # 7.554270119674265E-59
        0x7c2539b74ef1153L
        0x58f35ffd9a803c80L    # 3.126937310111484E120
        0x46befd8b5b1aa11cL    # 6.285601417800272E32
        -0x20e1b026b7c3eaeL    # -4.68117790315849E298
        -0x5bc1e080c031d7bbL    # -4.144390552181448E-134
        0x596c6d6ea300a8c5L    # 5.8725463581129385E122
        0x27701c7c9d261f5cL    # 9.982783831027415E-119
        -0x66bbf41a84bd38e6L    # -5.759046929458523E-187
        -0x55729ae7661f8a38L
        0x59a96e1653ac7df1L    # 8.405335957680065E123
        0x4be418eabd534e88L    # 3.9422811430549835E57
        -0x4a9a88600ef63c4cL    # -1.793031243860925E-51
        -0x189aac732c70aeaL
        0x59ab11a0845069b5L    # 8.947014262439746E123
        0x629422799d88a26L
        -0x71df80cc4716072cL
        -0x6c38490136f37602L
        0x59f8308d8f6295c2L
        -0x54d83d479373eec3L    # -8.486905186882174E-101
        -0x53f2d3d3e0efc46eL    # -1.7072053661637011E-96
        -0x418a17674035b826L    # -8.16158233863182E-8
        0x5a422ec8da923c31L    # 6.154146266869107E126
        0x1f3582240ca18f13L
        0x69ceb23e94880baL
        -0x69512e2662e4bf11L    # -2.013175644626053E-199
        0x5a50ee639c845b11L    # 1.1461095160993875E127
        -0x43aa506044c223f5L    # -4.702408397119666E-18
        -0x29f0e15a8846f80fL    # -3.5686508586575106E106
        0x7b2fa53e3c5dba56L    # 2.3528682582418118E285
        0x5a9aa646be715eb8L    # 2.8863401584378423E128
        -0x5f44b7be701624f4L
        0x3a9ee784a8c3cc5dL    # 2.4964349636162049E-26
        0x5aa4e1103c4e8049L    # 4.522734179187001E128
        0x5aa1c61713adbdacL
        -0x7e0d300b8ddcf8a2L    # -2.809097165838633E-299
        -0x79c849c6db381436L
        -0x7824cd3ec93793d6L
        0x5ac18e4128abc3a8L    # 1.521128335477685E129
        -0x8287d014110523L
        0x567beeeee49b651eL    # 4.100163835414299E108
        -0x22e1f24b8a94821fL    # -3.5789329067202564E140
        0x5af21657566005b6L
        -0x378f8bf17d133b30L    # -8.958053865398545E40
        0x51e83e9969f1c11bL    # 3.7679272918258094E86
        -0x7399e44408b95e5bL    # -6.175749447753136E-249
        0x5c7f5a74cfd4c7e3L    # 3.646212034363931E137
        -0x1bbc360ba70730e3L    # -9.788785593959569E174
        0x494d97564893af40L    # 1.3198098533757538E45
        0x2a58e3cacc8f9d27L
        0x5c9cc7dfa5657b45L    # 1.3388139652285516E138
        -0x134d4dc43684c78eL    # -4.028198222930216E215
        0xfad72b7c0c02a43L
        0x1f90dc63c4acd5cL
        0x5ca5fc1b81298389L    # 2.045363215801721E138
        0xfc1267bd2562ad3L    # 8.63029740660957E-233
        0x7964be15802b8659L    # 5.745230500222853E276
        -0x61677f90dd92fc8fL
        0x5caa317139fa480cL    # 2.436887560284657E138
        -0x691c706a0b931f78L
        -0x5c95a0ac692203e4L    # -4.429157727389086E-138
        0x1216df39a9863ccaL
        0x5cb096c043778339L    # 3.086703100655486E138
        0x1466108a96161ff9L
        -0x1744ad12a65466dcL    # -3.191393974423393E196
        -0x5a33e792e5321509L
        0x5d3796627c9d12f3L    # 1.1235665516275454E141
        0x32e9b9bc334de072L    # 1.954227948340699E-63
        -0x1f09a72a398e3d78L    # -1.2272617227773657E159
        0x9f7a8045580df4dL
        0x5d456331d19867a7L    # 2.037546732312328E141
        -0x5c2298a0a385c58dL    # -6.320994487881091E-136
        -0x7d7bcd55c5a73842L
        -0x34a5ca209c3f4313L    # -1.0041845569903148E55
        0x5e15e30c90f4c709L    # 1.7081357777578614E145
        -0x140edcd8002fb2d7L    # -9.014468000536118E211
        -0x5fe03c7a4520bb83L    # -5.922623495459178E-154
        0x77ab81e73c38956aL    # 2.8382865771823035E268
        0x5e3eb4b201884054L    # 9.585591511429323E145
        0x3cf74c29d17196cfL    # 5.1730870907305755E-15
        0x1492ed271f666f18L
        0x604a85b32c2e82a9L    # 7.112108755162115E155
        0x5e4b036031495ed9L    # 1.6865675178800457E146
        0x66c43758fc17b069L    # 1.0995294938405804E187
        -0x7c13f3518ef3940aL
        0x59b3754f0a364c57L    # 1.2862983911301528E124
        0x5e95b6f38e6cfd04L    # 4.338412112308786E147
        0x3e87333d8b87f73eL    # 1.728546459439057E-7
        -0x67208e4fdeb59c78L
        0x36c46ebd7232ac23L    # 7.158035119721124E-45
        0x5ed272c6a54c56edL    # 5.897327602327196E148
        0x6965e00791cd85f5L    # 5.23259952400829E199
        0x4b5152d93d17fafcL    # 6.637095396717504E54
        -0x2b809eb0a00b0fdfL    # -1.0724403837050588E99
        0x5ef580d8f501dca6L    # 2.749559946716823E149
        -0x7a1e86b321ad12b2L    # -2.406590129212825E-280
        0x6a250d193445b803L    # 2.0625440996184966E203
        0x3ddd2e916c0e069bL    # 1.0616315727013474E-10
        0x5f97cf9f76035ac1L    # 3.117711676889159E152
        -0x24cf2786f4a90d3L
        0x1bd026cbb442dc5fL
        -0x31fcce7ea4d5d339L    # -6.468156287321166E67
        0x5fab6e0f6a3a7775L    # 7.183108110865801E152
        0x498b3a997ea7ea66L    # 1.9431195664035297E46
        -0x22648d75e3a71f40L    # -8.367572586971481E142
        -0x2f18e899a007757dL    # -5.47594675966536E81
        0x5fad5836ebff0f8eL    # 7.684503910902013E152
        -0x2f23a0d1c3025558L    # -3.364075433132916E81
        -0x2853a9201067d85aL    # -2.1809129321331198E114
        -0x78ff53898de53dafL    # -6.019847516400062E-275
        0x5fca6e78bb3a8ed2L    # 2.7686630758211998E153
        0x173f2c85718f7fc8L    # 1.042591399937702E-196
        -0xc5ab23ca63842e4L
        0x3f9789cf220a7098L    # 0.022986637547191963
        0x5fd17e2e4060aecdL    # 3.6647086362670025E153
        0x72b14a3efd1bf7aL    # 3.91086356888879E-274
        -0xa93b4524ffe0bcaL
        0x14744cd7ad55e49cL    # 3.859247432233633E-210
        0x60302694ef2c10a0L    # 2.165456183704284E155
        -0x23ed5c28d685ba91L    # -3.387068793544121E135
        0x58c6e60235cc054L
        0x60cdfa527071a216L    # 2.0579167149480648E158
        0x60431d12f80be2c4L    # 5.12542169412167E155
        0x5e93dedf80916792L    # 3.9699846466947645E147
        0x1f09b6165dbbd73eL
        0xda758db94387380L
        0x612523208c333a6bL    # 9.286573231106351E159
        0x110dc1f88c58411eL
        -0x141e663165fffd92L    # -4.629132297389749E211
        0x577b37a9d20faa7aL    # 2.618216657117603E113
        0x61401f22fe671005L    # 2.833195832258763E160
        -0x74a0e68374608eaaL    # -6.627929286592409E-254
        0x56f15a7396777bedL    # 6.520804096348731E110
        0x1793c9b2d9b0f2a4L    # 4.235475778849689E-195
        0x61869e31a9cb5faaL    # 6.359761632487194E161
        -0x31f987b04484a05cL    # -7.572363770804887E67
        0x6916e4f6a5dda8e4L    # 1.7113790583477395E198
        -0x5f7ae826538708edL    # -5.034240418145408E-152
        0x61a23c3ccd028df3L    # 2.0509763768914494E162
        0x2730e3f6eee5c3bdL    # 6.540996204451211E-120
        0x2e6aad1befce15f5L    # 4.2911660791682116E-85
        0x2a3021f01806df5dL    # 1.758510957779933E-105
        0x634df154c041c495L    # 2.2600524522658208E170
        0x712aad7b4e58dee6L    # 1.3571704121289151E237
        -0x47e3f4d9c17bdf6eL    # -2.060314832354455E-38
        0xa2cd3bfdae80075L
        0x649012d7d87037bdL    # 2.544314518456041E176
        0x31dad8cc5295dd48L    # 1.5559463571376782E-68
        -0xe6d6fb48e0792b8L    # -1.2088153725018571E239
        -0x8bd3b4f6fd3bf16L
        0x64f68d88b14330b7L    # 2.284752753539018E178
        0x2803894baedd9e50L    # 6.197752655223659E-116
        0x750bbbaf49c57d9L
        -0x6a45d269739738e0L    # -5.218440224614811E-204
        0x650184b6ea0c0222L    # 3.549459967830185E178
        -0x7bfef4fb3a6c1cbeL
        -0x64a3b17b9736ee5cL    # -6.985410324273476E-177
        0x438ecfb489ddf4f5L    # 2.77523955693035168E17
        0x654dbbfc8ca4d134L    # 9.639299493172378E179
        -0x5f81b3254bd84a73L    # -3.615828903566571E-152
        0x6ae6022a862584caL    # 8.832359143321463E206
        0x101de9c032161262L    # 4.816866397760042E-231
        0x65521b9e32b6c30bL    # 1.1740459534872608E180
        -0x34de32a5ff91f220L    # -8.525538278493916E53
        -0x2f3524310bbe95aeL    # -1.5923284430310414E81
        0xa596097c96247b0L
        0x658dc35b610d51d8L    # 1.543781264034158E181
        0x4ef1468d041a4c82L    # 1.9077077581284894E72
        0x53900c78d4f5ca39L    # 3.3476421083087546E94
        0x62f42dbb5b344969L    # 4.759589340311215E168
        0x658f387bd026e387L    # 1.6193816073497547E181
        -0x4e26a9da27f469b9L    # -1.4684118296684915E-68
        0x56e3bb6b4970089dL    # 3.7073352608447054E110
        -0x2c65fbe087fd0cfcL    # -5.426764001998121E94
        0x65a6599f6ccdfdcdL    # 4.6371020892367965E181
        -0x926c08c9cad8444L
        -0x4e0aa82e079b4bfdL    # -4.94786022433007E-68
        -0xb31120e3907dbf6L
        0x65dcb6c91e259c56L    # 4.765968649712254E182
        -0x6db1978efec3307bL
        -0x7fd105c5c20cc9a3L    # -8.615889609170919E-308
        0x732282266e9ea852L    # 4.044038837948868E246
        0x6659d6a8e003fd2dL    # 1.097905331042884E185
        0x6764126fb35fac35L    # 1.1178880036638722E190
        -0x6de30865aeed565fL
        0x2e26c236ae09dab3L    # 2.288114166191822E-86
        0x665c4d2052496d73L    # 1.2025505678443822E185
        -0x69e00813f5a0948cL
        0x6c0c2ee70ce49069L    # 2.964950615573898E212
        0x554e4a15043ff4dbL    # 8.480060842357853E102
        0x668fba375582f2b9L    # 1.0785043955914854E186
        -0x6eb4756d63775766L    # -2.325185929119134E-225
        -0x853db7faf288e72L
        -0x64740c0c8b3cd48eL    # -5.51848591026335E-176
        0x66da837d96419eefL    # 2.884075295781029E187
        -0x69ac4e419d3dad99L    # -4.020163383679071E-201
        -0x11f5b9cb92c9c2eL
        0x3a832fb12d8a4affL    # 7.74928375414188E-27
        0x66e1cff81b704259L    # 3.875156594493162E187
        -0x6c1957e7f2273555L    # -8.412559290710748E-213
        -0x226e051838ea43c5L    # -5.481381684142444E142
        -0x48e129333930b596L
        0x66e63d7a93f8d476L    # 4.838436660476654E187
        0x787b9ff4d61eaac0L    # 2.3350474290211217E272
        0x57333932375ff46bL    # 1.155763873396074E112
        -0x33c0c1c11a1b33dbL    # -1.9611641380720674E59
        0x67127338dd9cc0c1L    # 3.211113884891576E188
        0x1c18fa611825bdbcL    # 2.524764838154563E-173
        0x4a311c0703a010dbL    # 2.500553599722925E49
        0x430187ec9be6f680L    # 6.16815612714704E14
        0x6791083abda894dcL    # 7.58868712398643E190
        -0x1d75643f5da0939fL    # -4.90327794984643E166
        -0x7338b1231062da4dL    # -4.166963266613055E-247
        -0x6c530c452994fc5L    # -9.282069812157827E275
        0x692fb40cef37099aL    # 4.7397118170280925E198
        -0x3afd055ba394945aL    # -2.8680360374179574E24
        0x5da48e9ef22fc760L    # 1.2534011163550739E143
        -0x1c85190e863c5b83L    # -1.6244415688163597E171
        0x69c8937984fc29b6L    # 3.762353556631633E201
        -0x5427e4a574af5a9bL    # -1.7634448632114394E-97
        0x172fb60519940bbdL    # 5.302772509895708E-197
        0x75dd06870cea621fL    # 5.578481055964651E259
        0x6a02e3bd112c84e6L    # 4.626898211814321E202
        -0x6824098f20f01ff3L    # -9.576377988865852E-194
        -0x6c5ae1b98a8282b6L    # -4.900848505646727E-214
        -0x17eada8fac51d5e8L    # -2.4119622027890006E193
        0x6aa12f2324abccbcL    # 4.310172038797225E205
        -0x4e4b7676a5fe009fL    # -2.975660222363124E-69
        -0x579f1829e212710eL    # -3.432436578064781E-114
        -0x121167b36662136L    # -1.32490678147694E303
        0x6b345b6e2519d41eL    # 2.6142913222745917E208
        0x525522d6a9ef1fb0L    # 4.204587077614352E88
        -0x540bfe5420314d1bL    # -5.854005813951976E-97
        0x1ea7af10568063b6L    # 5.2643469353078E-161
        0x6b51c59198361131L    # 9.129085467135569E208
        0x74da7e7dad690257L    # 7.769724239771476E254
        0x20ffe31b95de402aL    # 9.741318250631223E-150
        -0x66021bfac1aaf91fL
        0x6b578639374ee617L    # 1.2084088913145975E209
        0x208387d917f0ceb4L    # 4.661321268622167E-152
        -0x38c1a62dc0cd37a3L    # -1.5759069768384592E35
        -0x59755a71115f2a2bL    # -5.038664175093215E-123
        0x6bab6341d9ca648dL    # 4.501973372525612E210
        -0x3c9a90358e210587L    # -4.82711183635138E16
        -0x64ce7185f590c100L    # -1.083132873491232E-177
        -0x4a9ba83c14773dc6L
        0x6c2231503ef87300L    # 7.655656793812746E212
        0xf05037e19523d25L
        -0x4fa0f92bb1089a1cL    # -1.071806451525583E-75
        -0x45d4d13c9b712197L    # -1.7154675872169758E-28
        0x6cabd444753d5551L    # 2.9979691837012622E215
        -0x3f499d6e25c561caL    # -5730.569736159921
        0x77c0ea99c06d0d4aL    # 6.981911039787608E268
        -0xf1bf1240ba05a30L    # -6.37756944454707E235
        0x6d41e9ac4a098ae8L    # 1.976013881744141E218
        0x35c86fbed20b7833L    # 1.3062605875370524E-49
        0x64675c18f629dc15L    # 4.622062240769241E175
        0x51aed40e72a94214L    # 2.9944633859424962E85
        0x6d5f0bfbe1037e02L    # 6.84973678081073E218
        -0x2518ed981af51013L    # -7.996343979513468E129
        0x2272829c4210c280L    # 9.48709174262166E-143
        -0x1133778b844b48e7L    # -5.280738026584507E225
        0x6d8b233dfdca45d1L    # 4.789821488476791E219
        -0x6249761a4a3872ebL
        -0x6d065446904937f2L
        -0x59acb9af5a12c585L    # -4.55584251823985E-124
        0x6d8c0a2dc4d43b2eL    # 4.949042257294303E219
        0x68ec2572ad8fe065L    # 2.6299542755782245E197
        0x5dd14c9dc036cd27L    # 8.438126371213974E143
        -0xdc91a6952ceecacL
        0x6e8a34e9b34e7991L    # 3.0313701848757634E224
        -0x74d4ee5a00615764L
        -0x6198e94e330085edL    # -3.207531247945202E-162
        -0x7870ed65b082f625L    # -2.871920838477162E-272
        0x6eb4647819f31633L    # 1.8870627506167406E225
        -0x4dc7703b9beca82eL    # -9.110400232190171E-67
        0x3047036683d9cfeeL    # 3.974931820815568E-76
        -0x7799bc1be009c594L
        0x6f7b69f49991816dL    # 1.0390761218496362E229
        0x47c0bca717532d08L    # 4.449437750471289E37
        -0x2fc786837b3513efL    # -2.833960001911484E78
        0x577fe5e7d6700678L    # 3.0684763305019633E113
        0x6faadd4f53e38bc7L    # 8.146017460190458E229
        0x7c9711cbc57e2d3aL    # 1.438845908357795E292
        -0x3e3fb79e8a5a4147L    # -5.463579952948829E8
        -0x17e416ef28a65fb9L    # -3.1834900739790942E193
        0x6fe53fb942130fa6L    # 1.0309166755615359E231
        0x6efe2f515cbc1d4dL    # 4.469156534403958E226
        -0x6fe4a548ed8c2df5L
        -0x50350d61e847676eL    # -1.8181647935249429E-78
        0x704a52448770c30cL    # 8.17287695473738E232
        0x6a1aba33a28826a6L    # 1.3093417074355092E203
        -0x4464c5a6bc73c3bcL    # -1.4414343241443665E-21
        0x4fdea16fa9747badL    # 5.541847398907958E76
        0x708aff2116e1ca3cL    # 1.3412066509049427E234
        0x2b85c849eba5a2adL    # 4.979396666886242E-99
        0x52ac1eb5d5d559bdL    # 1.790042950716333E90
        0x4a50e31faabb1773L    # 9.872269319250077E49
        0x70be161991f225acL
        0x5204eed06cb0632cL    # 1.3013001956080422E87
        -0x3974f843f222777cL    # -6.8529732047529785E31
        -0x2e70f8799989d103L    # -7.534979938449704E84
        0x7112e2a21f515ec7L    # 4.803747617883277E236
        0x14a24bce2d8491beL
        0x10c1aa8203feb87aL    # 5.826029204924627E-228
        -0x50a99a65b0dfa04aL    # -1.1805620181223865E-80
        0x715f1bea53a26852L
        -0x7287aec9f0e0d7c2L    # -8.903436045489742E-244
        0x503d6d53d87046bcL    # 3.4074208304882964E78
        -0xbeb1a1fb81ab6ebL
        0x71724efd53b073b8L    # 2.980510141482085E238
        -0x4ae5a2a197104e90L    # -6.8815134864187E-53
        -0xa7045a5ecf1e0a4L
        0x4b0dad485b52ac96L    # 3.5531011272665975E53
        0x71944d82481a8416L
        -0x221221bef3d6b963L    # -2.913779617489427E144
        -0x4609aa1d677ad83L
        0x1f28805c4ab46934L
        0x719d05e2bf6ecb0cL    # 1.889899646981919E239
        0x3655cd7deb939159L    # 5.967205806187193E-47
        -0x640a4c1e19f99e12L    # -5.484229182611581E-174
        -0x4ed41798a777b51dL    # -7.897635140174323E-72
        0x7323c1067d2ca932L    # 4.316200704593939E246
        0xff23acdaedd8165L    # 7.338763500142326E-232
        -0x7c452c129df212b3L
        -0x6ca674e5c075b462L
        0x732fce2e0be00d37L    # 6.9493981285892324E246
        0x3694a50820705407L    # 9.040413657401765E-46
        -0x5281aa16090d986L    # -5.552143591768539E283
        -0x5de0cf7c67a6bda7L
        0x738f917665ad4b8cL    # 4.414448313565869E248
        0x78ff496d7e98d89fL    # 6.7701389732596935E274
        0x4917c5649b50de37L    # 1.3252812364542084E44
        0x3ee55b7cf7c35ff1L    # 1.0183990291442987E-5
        0x7397a7bb235d5f04L    # 6.615810337254449E248
        -0x151dcdb05491606bL    # -7.30256737297305E206
        -0x757ca797bb5e7f9fL
        -0x665e4185a4a65063L    # -3.262462575408662E-185
        0x744a15f2f1c66b67L    # 1.494133904937623E252
        -0x763dd58873f8e61bL
        -0x72ad20f11b64ce99L
        0x2b0f711c6d6d784eL
        0x745e568ac1c360f1L    # 3.475394541618244E252
        -0x7adfc619dd93f2c6L    # -5.455945971660236E-284
        -0x365580ef19710eb0L    # -7.563371346657793E46
        0x6a13d30c55ff2fa8L    # 9.71174565042652E202
        0x747d9c3ca3ad6b33L    # 1.356810471695987E253
        -0x6f6f749fd558bd47L    # -6.820171165545259E-229
        0x4a6d43ba262851fdL    # 3.421616090146836E50
        0x5e85c08add99765dL    # 2.1729486626786103E147
        0x74bb28038c283a0aL    # 1.9909805690135984E254
        -0x68e27f06c07fe36fL    # -2.466839284376025E-197
        -0x54c669a25e945c9fL    # -1.827877308119485E-100
        0x6731f6878a4a9f16L    # 1.2505362964781567E189
        0x74e168b2163da264L    # 1.0210790285416451E255
        0x63c73dc957605aecL    # 4.490854129422709E172
        -0x5f37ae3d93b9382bL    # -9.286767079597814E-151
        0x17eca815b5fb79bfL
        0x75261e40831668adL    # 2.0756568447613604E256
        0x50278ad5c4036c10L    # 1.3630074584110526E78
        0x31954fff01a47270L    # 7.719960923011383E-70
        -0x3c4bdc9c744c34a3L    # -1.45111295661148493E18
        0x7634b294a6e5f297L    # 2.5458677479234417E261
        -0x336ec5255c73bd55L    # -6.921844915569445E60
        0x582a84399d619f61L    # 5.224017300507073E116
        -0x78bb82dfb5cf0ca2L
        0x765de39016011f5fL    # 1.4705724609568468E262
        0x6fbd06fe84be5129L    # 1.7603687987473263E230
        -0x683d93f8b28b308fL    # -3.154490787562959E-194
        -0x572863646abcf9e7L    # -6.136345155803381E-112
        0x76d7b13963398ba1L    # 2.984166852460607E264
        -0x1999e652cf598928L    # -1.878129345467636E185
        0x5d54d9e778d0bd1dL    # 3.9729105611473034E141
        -0x32dc283d72aabc6eL    # -4.08142977500234E63
        0x76f6a2e09d770699L    # 1.1404611321020624E265
        -0x6becfc7f4c136950L    # -5.647929942777129E-212
        -0x265e4a89968ce97fL    # -5.853266554047719E123
        -0x408b8f4166a0f3abL    # -0.004990334060440101
        0x777cc0243a4d028eL    # 3.70819331221362E267
        0x16694c42346e1b3dL
        0x2e075e37dfeda0dfL    # 5.873453714242525E-87
        -0x732741692fee959aL    # -8.847530101568912E-247
        0x77863ad958da0cc9L    # 5.734337636125735E267
        -0x2764fbbf8427aa77L    # -6.8128549953698015E118
        -0x3c9f5b8aff88a96L    # -2.147881888856226E290
        -0xeb877a5b3e3f853L    # -4.7886932982582356E237
        0x77c97dce692d75abL    # 1.0521080857899061E269
        0x4f41c83d79c0a044L    # 6.283681349873278E73
        0x2291176db45c3a19L
        0x676574b5898c105eL    # 1.1949615114086191E190
        0x78094ee56f1a951cL
        -0x5969944a44493507L    # -8.479138998048556E-123
        0x6042a05a58dafe41L    # 4.994778130554865E155
        0x4c1003f4a57a2732L    # 2.5132655005375696E58
        0x78f864502a49356dL    # 5.2781383765199846E274
        0x4fc41ef16ec36b94L    # 1.8201857381305082E76
        0x15850a2accb952c4L    # 5.242673670453755E-205
        0x79ee1e76bdb268d1L    # 2.1356325765061304E279
        0x798ecd81991fc3efL    # 3.4126805592266183E277
        -0x44440fc42b2033eeL    # -5.916189067111295E-21
        -0x63bdda5d6ac91642L    # -1.467430769498751E-172
        -0x41d29538b34d06d4L    # -3.424601579393134E-9
        0x799f5b3a6223f0e7L    # 6.9480295371221354E277
        0x32fab0049755bdedL    # 4.054618070895364E-63
        -0x4d9f27e55f4c4484L    # -4.998275854196629E-66
        0x5952ebf4ac15176bL    # 1.9544225229502017E122
        0x7a11fc9942ad99f4L
        -0x4f565bf71a2aafc9L    # -2.834405528137658E-74
        0x7bb62d1fb31e6ef6L    # 8.44197912210339E287
        -0x761a2c8f3ffccbf9L    # -5.545065859006268E-261
        0x7a2ea33b1902245dL    # 3.47584989415442E280
        -0x4bc4fc9f4cba9721L    # -4.303450129995073E-57
        0x556c3983fed16cf4L    # 3.1608028496531022E103
        -0x27bf22be415ca3c0L    # -1.3289732795487558E117
        0x7a4979ff2a214e30L    # 1.1561297684153931E281
        0x59b12b40a50c2ed5L    # 1.1349640279867633E124
        0x4b32a2593bcd4982L    # 1.7847992944317463E54
        0x150bee1c112c7886L
        0x7ab276acf7e02427L    # 1.0724863621928136E283
        0x10e4b5cba11e14a2L
        0x5b4d43ea1b975c5fL    # 6.491438824803286E131
        -0x2e1f3e641a24a184L    # -2.6041530992683235E86
        0x7ad9195651a597fcL    # 5.831655904715452E283
        0x4949e8ffc4096fa8L    # 1.1556314257613626E45
        0x2955fcafd11a4120L
        0x3874968a55474cd0L    # 9.680453786508292E-37
        0x7b0dcd5da81546e6L    # 5.5395488349400024E284
        0x69b4a07cf3975fe8L
        -0x5d5113e3aadc977aL
        -0x3191e92d9b111d35L    # -6.489614572910419E69
        0x7b0f472df74b2fd5L    # 5.813872747551611E284
        0x409002691b55648bL    # 1024.6026433317772
        0x357bad7898c861d3L    # 4.623485610454839E-51
        -0x6bddbd1a29f92dacL
        0x7b24dbc7cb8318b9L    # 1.5508484014390685E285
        0x55f45d1882876eb1L    # 1.1676003777975621E106
        0x25a19ddb2a10003dL    # 2.033174074131331E-127
        -0x54c93e57be7489bL
        0x7bef3349e02c5f0fL    # 9.501786533349963E288
        0x13824baadfbbda95L
        -0x31139465225ebe25L    # -1.5691993701575605E72
        0x4f78dd8e4fcfe131L    # 7.029352354389831E74
        0x7cd7034d09140d85L    # 2.296503095954024E293
        -0x7e7b3c09124b5dc0L
        -0x7a3af3dc8504a3f2L
        0x341ae2b3db62e843L    # 1.0707790805796076E-57
        0x7d739189225a8adfL    # 1.9996466486171458E296
        -0x6b35232f542b8142L
        -0x400d5291faf4f2e4L    # -1.1673412510870724
        0x5a080e36e1beb4b8L    # 5.088655467966901E125
        0x7d9320ef33210f51L    # 7.818799213290584E296
        -0x17a9dcce79e929abL    # -4.0400364991633766E194
        -0x2f594121da65411eL    # -3.3712101171669845E80
        0x2e7e7796f6cda90dL    # 9.801962200336544E-85
        0x7e2d9c8b1408854bL    # 6.1970652509335555E299
        0x1db2ae4f09ac6611L    # 1.2671850440008037E-165
        -0x2199c6d46e60a72aL    # -5.550049623607558E146
        0x7994c0df9ef459L
        0x7e6cbbe5c2858b3fL    # 9.62146909692752E300
        0x5ff8eb9f1f3cc25L
        0x188ac53d935bded5L
        -0x1c5054bcf77dcbfeL    # -1.5298250792367009E172
        0x7ea4c7ffd5fd10c7L    # 1.1133642779974076E302
        0x2114949eecc94b64L
        0x55fa6408ff75a105L    # 1.5131794200706919E106
        0x66ac80773a418ecaL    # 3.8754301639052387E186
        0x7ee068fa84c114e2L
        -0x53c28654ae068ac4L    # -1.3799367642828128E-95
        -0x292cac838dd8204bL    # -1.8155284098705933E110
        0x79e6fd5ae9a407bfL    # 1.6301167359762215E279
        0x7f21f4874a2e0d22L    # 2.4626099124153356E304
        0x55b86626a709e0bcL    # 8.743614894017987E104
        -0x55a3df5075b1d9d5L    # -1.226409221946711E-104
        -0x19878cd0fbdf98e6L    # -4.1556128051248997E185
        0x7f70601b15c7a1e2L    # 7.187003916954471E305
        0x3712305f7fbf410eL    # 2.0390526232817433E-43
        -0x43cf84d1e31a9e90L    # -8.934461447927206E-19
        -0x40aa4c91fe23e62cL    # -0.001324517659158188
        0x7faca471ea8fdf1eL    # 1.0056675729352517E307
        0x7914f04cfc8a964bL    # 1.8123632384614474E275
        0xa80b2a9907bf5dfL
        0x1fed2736b6f11208L
    .end array-data
.end method

.method private static g()V
    .locals 3

    const/16 v0, 0xeac

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    new-instance v1, Lakyq;

    new-instance v2, Lalao;

    invoke-direct {v2, v0}, Lalao;-><init>([J)V

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lakyq;-><init>(Lalao;[B)V

    sput-object v1, Lakyr;->d:Lakyq;

    return-void

    nop

    :array_0
    .array-data 8
        -0x7f91ea4bb1d2fdabL
        0x7bff4511fe155147L    # 1.9045879783600499E289
        -0x151311326eb5822dL    # -1.1611220349849457E207
        -0x774014e3415903efL    # -1.546696360183341E-266
        -0x7f42063dd5d254aaL    # -4.268669834286801E-305
        -0x288af92c980fb35cL    # -2.022687298889293E113
        0x99a4bec1dcad0L
        -0x7679c9c26b5d73ccL    # -8.817369825735878E-263
        -0x7ee6c14a200d7602L
        -0x12690dedb314f649L    # -8.0998339215892E219
        0x73c6934ed0f86c64L    # 5.051057219846339E249
        -0x4efca1da8293ccc9L    # -1.37022042944882E-72
        -0x7ebc48a760a9e8d8L
        -0x8eec87a6e6ba4e4L    # -3.469690140737748E265
        -0xe76f9d81e2fff52L    # -8.147495129171834E238
        -0x65092ed285243d93L    # -8.797981292874375E-179
        -0x7eb7f577c1bfca82L
        -0x722ad4a7d194e46aL    # -4.960555186461232E-242
        -0x940b46af8c202f0L    # -9.854498857711507E263
        -0x6880c8d1b63691daL
        -0x7eb59f10e2b055cbL
        0x4d73e526e597904L
        -0x2f9cb2697e192a0aL    # -1.788114966766588E79
        0x245b2bb68f0b87e3L
        -0x7e455c43175b6378L
        -0x4f291ebe8f17fc3fL    # -2.0233698753147344E-73
        -0x1532830ea65cc46fL    # -2.958511181497042E206
        -0x8681b7aa5cb87d8L
        -0x7e07974c16698b1aL
        -0x3a50e1508636fbe5L    # -4.8155658698627016E27
        -0x1d466a83cfba7d35L    # -3.771592821193636E167
        0x40837d1b1122ae10L    # 623.6382162770624
        -0x7df14e0e04a0d864L    # -9.166918013043689E-299
        -0x335c690e70133419L    # -1.573965559465469E61
        -0x559c729c3dd91dd6L
        0x1014301d2372c85eL    # 3.250838865886157E-231
        -0x7dde719fd39e5c48L    # -2.097218653711291E-298
        0x521941b8258a7da1L    # 3.1401879485811067E87
        -0x177ba926349f70aeL    # -2.969493424402553E195
        -0x40a4f1258dc29c61L    # -0.0016514905227806643
        -0x7dcb42b799f1b1e3L    # -4.954960484350257E-298
        -0x6d0152ffdc92b426L    # -3.47599226464357E-217
        -0x6c2b2ec227566142L
        0x3d37e2c1236f7e37L    # 8.485926471170523E-14
        -0x7dbe45fa32c59a20L    # -8.470342902236105E-298
        0x12ff7a4be0397003L    # 3.566862853711063E-217
        0x1cdeceff2afad89dL
        0x7effcdc36ef26466L
        -0x7dae962b85099396L    # -1.66413222305934E-297
        0x51479767c2291dacL    # 3.5804946338798525E83
        0x419953cf4877d090L    # 1.0623073811700654E8
        0x359a99224b70499cL
        -0x7da6091c5bcea696L
        0x1975e117dd73f615L    # 5.028466069716775E-186
        -0x1755395e7c045f2bL    # -1.5636923264449722E196
        -0x401eaa2629e29b05L    # -0.5417298490457648
        -0x7d6a55db1ca79abdL
        0x3eb9bbf5ebfeaa7dL    # 1.5338791143718884E-6
        -0x293e9b735ad4699bL    # -8.169532700595102E109
        -0xb02995b74be1888L    # -3.448876776689099E255
        -0x7d5f2d18e48760e3L    # -5.144928841050467E-296
        -0x454296bf9716f0feL    # -9.503251573517009E-26
        -0xca8122dfde05f07L    # -4.182738787639391E247
        -0x30992b68e0403129L    # -3.2270303956941646E74
        -0x7d27ec5e381d012fL    # -5.890348505742352E-295
        -0x7f7bb34f9d850d91L
        0x65fb36c2745b17b2L    # 1.80679233592785E183
        0x551e52388fa57038L    # 1.0611202113141292E102
        -0x7cb7bd8b6c0a955bL    # -7.59692271679355E-293
        0x64f7081bbfd06776L    # 2.3332589705805284E178
        0x4b330cceb02605cL
        0x744ec21f1ddb1899L    # 1.7617672694781064E252
        -0x7c4b36ceb9c55418L    # -8.331691876288614E-291
        0x9e7197058fafe50L
        -0x65a197922eb693a6L
        -0x79a4e8b309f617eeL
        -0x7c4a9dbd3801921cL
        0x48152d7a2cfdd728L    # 1.8015948344760264E39
        -0x6242312bd10fb952L
        0x67b180ea8730765L
        -0x7c0e55f19e3ba8caL
        0x5922c5ca7cb5d06eL    # 2.423779909098546E121
        0x1d3338966052ac2cL
        -0x7e8989d31d1aa268L
        -0x7b943dc3dc795e33L    # -2.278734588737177E-287
        -0x261df8ff4b1637cdL    # -9.533672252571637E124
        0x160f906def718754L
        0x2266641fae5d2202L
        -0x7b923116992caef9L
        0x365464ed4853d7e3L    # 5.581723652751819E-47
        0x74293da6b6f9c184L    # 3.614347826483428E251
        -0x3d0379a3065587faL    # -5.018145769818884E14
        -0x7b5c48d75b8d16e1L    # -2.589531108687972E-286
        -0x4156bf9644af083aL    # -7.525567215017061E-7
        -0x563f9a5a018723dfL
        -0x5daf5c85dffaea3cL
        -0x7b521d8ed98cedf7L
        0x1f817b1af233808fL    # 6.366130795215003E-157
        0x30b4af4c95bdacd6L    # 4.573109609424492E-74
        0x1a71a6e39c07eb9dL    # 2.65873061750647E-181
        -0x7a72746531de1ac8L
        -0x622ee40beb7ea110L    # -4.642286217880401E-165
        -0x768c5a83d30e7927L
        -0x627af62579c670c5L
        -0x7a4357dd2b9f37f3L    # -4.933458396678017E-281
        0x7ab92a7f12142049L    # 1.4618074088155443E283
        -0x8ba8649635b9d3fL    # -3.462328773450045E266
        -0x4fb4d63ab7c7416L
        -0x7a43305c66b55384L    # -4.960023666002468E-281
        0x452957b3c9232dfL
        0x19c851eebaa96063L    # 1.788616001206284E-184
        -0x22515bfc073bda02L    # -1.8682132004870907E143
        -0x7a2fd43f6757cccbL    # -1.113572362428397E-280
        -0x6ed67ef5f998f32cL    # -5.382977606827715E-226
        -0x2b369c9f449545a6L    # -2.7765173699976293E100
        0x7df47e289dc1188L
        -0x7a2dced8f9b040e7L
        0x64d984a446109748L    # 6.462883571530866E177
        0x4b407316ad0c88e3L    # 3.1511105800797375E54
        -0x5f4277607a46559bL    # -5.638970347532303E-151
        -0x7a2810364b4fceaaL
        0xce62591450a16f7L
        -0x4bd810918d80198dL    # -1.9065549715860235E-57
        -0x3e53c110133d9cdeL    # -2.3694335037966257E8
        -0x79b888dffabb2d65L    # -2.068334276246566E-278
        0x68c07502f5209ffbL    # 3.844323006244979E196
        -0x6e7fe5232544ffbL
        -0x1edc6f94e4839862L    # -8.595444707985939E159
        -0x79933f6c9d2efda4L
        -0x2c94072325f70becL    # -7.293467472731638E93
        -0x60e7e065fe8ec7cbL    # -6.863436227648644E-159
        0x11a70d4423ddfb8aL
        -0x7960a931d22764d9L    # -8.839552712019027E-277
        -0x2c57dd746f3088cfL    # -1.0068735047816934E95
        0xaeb27eca56ba871L
        -0x62da9bc3ee66817dL    # -2.83409572862565E-168
        -0x793a1c8da5e876d3L
        -0x38ee151270127dc9L    # -2.3258488015087297E34
        0x4299b14c7cd919b8L    # 7.06232078906243E12
        -0x1e8bd91afc9df9e4L    # -2.8331813969071917E161
        -0x792f310388a181efL    # -7.585670391812478E-276
        -0x106a5842c962ab3dL    # -3.2832165811214993E229
        -0x645bf8e1e0b8c4bbL
        0x48b5c066270f9e26L    # 1.894828003087699E42
        -0x7927dbf873703a9eL
        -0x2cf7b36890e092bcL    # -9.899663093543255E91
        -0x4735af324d32b8e2L    # -3.9595372340378713E-35
        0x2a31c876424ecd0bL
        -0x78d805d1a1014c79L    # -3.462690645801755E-274
        -0x6e36866039bd8e6dL    # -5.505908889295722E-223
        0x269ac287016b29e9L
        0x19456f105065c8dcL    # 6.157617958368916E-187
        -0x785d7f7cfa2e5f8eL    # -6.840259580948936E-272
        0x2a59fccd0dfc5841L
        -0x10aa3f31b2a11b95L    # -2.061288800885407E228
        -0x4278456754349cd7L    # -2.697662702722319E-12
        -0x78143233e0113116L
        -0x6ee00d891988ac5dL
        0x5a3845730d92ca6eL    # 4.107437829743521E126
        -0x33b8e34f223554d1L    # -2.901536766985367E59
        -0x77bb709877d40c0aL    # -7.783602634515595E-269
        -0x1e93f6b9cb634f9cL    # -1.970821416436104E161
        0x78cb890e379cf106L    # 7.447954978773582E273
        0x227643a5cd8bc252L
        -0x77928cedc7712359L
        -0x46ae3574bef6714L    # -2.009204828486281E287
        -0x230499489011cbbdL    # -8.157708207542018E139
        -0x237b22ebc0f31b45L    # -4.852628887511898E137
        -0x76e480dbd18c14deL    # -8.52753566075398E-265
        0x71de097629db06a1L    # 3.1294824689297714E240
        0x2d9f50ed06e138d1L    # 6.149349762477061E-89
        -0x65d3fc5e768cfe37L
        -0x76dfc7cf59957868L
        -0x3571203edaece2acL    # -1.4439187627296975E51
        -0x696e6ae3a7c0d73eL    # -5.742521351429745E-200
        -0x732fcf2dfe85ea6cL    # -5.789076770304405E-247
        -0x769bb98f29954b35L
        0x3512d1386d93befaL    # 4.911535928610002E-53
        -0x5c8a6d5347d1e53eL    # -7.24621959349232E-138
        0x2a023e9460975a09L    # 2.485892545191076E-106
        -0x75fb28eda3771e0dL
        -0x707a60d922e5a1cdL    # -6.800219779712046E-234
        0x3ea8f2f50d7d512cL    # 7.435396822499737E-7
        -0x583df9b6ef129ee8L
        -0x75e2644a3b6349a0L    # -6.017781034915552E-260
        -0x26db1242215cef49L    # -2.7021538663911713E121
        -0x4648c28e8fb95e4aL    # -1.1458210656166483E-30
        0x95bba3701c168eeL
        -0x75c65c174eec30ebL
        0x2d1d88cf631aa245L    # 2.2654250173042944E-91
        -0x7edb360efe44351fL
        0x419568d29cbfeaf2L    # 8.979779918741968E7
        -0x75966a6f64b50968L
        -0x692624f5e76639b3L
        0x6e658f359b8c9599L    # 6.23452976000979E223
        -0x5ed0b45b3b68eaf0L
        -0x73d905044ad231bbL    # -4.012095455988403E-250
        -0x143e6f1588bbc96bL    # -1.1549994472194326E211
        -0x171b3b01fe932718L    # -1.940676897523794E197
        0x774dad973428fa8bL    # 4.7847814377956136E266
        -0x73c4939b44c3b2cdL    # -9.575580167830385E-250
        0x7cd6ffb4bf8ccf0L
        -0x46922dde61e50433L    # -4.594625658174782E-32
        -0x29e01ca68c9b1d46L    # -7.313527574135895E106
        -0x73a637221f89615eL
        0x3614f05506625a80L    # 3.581726636967338E-48
        -0x38d2e8c32e62d23cL    # -7.552396144026469E34
        -0x63d7b165d454eb73L
        -0x737b51a385ae5dd2L
        0x1b38142c5d9f3965L
        0x258dfcc30f9b80a3L    # 8.65226794456706E-128
        0x4a3341db3e48d0f3L    # 2.814450479832898E49
        -0x736336c944663535L    # -6.432869970371318E-248
        -0x307e9a30877fbf78L    # -9.836502362065064E74
        0x17d714780c0c3cd0L
        -0x6669da3ea9ccdcdeL
        -0x72d1080f2d266e21L
        0x59647183b0e2201cL    # 4.223200614770492E122
        -0x403216a5dcb9e2c8L    # -0.2336838409648665
        -0x6aa6c6b6b1371c8eL    # -7.856571287759972E-206
        -0x72848769a1887b96L
        -0x383f28eb2c7f006fL    # -4.4768828324802095E37
        0x59c24c08708530caL    # 2.419068711558474E124
        0x1c26dc454e9ab620L
        -0x727fef51a9d4964cL
        0x8e1d98ef74924c1L
        0x77e69d1d3b340046L    # 3.7333463914228845E269
        0x7b36285251a49444L
        -0x7268563dd90b5e5fL
        -0x55a585717ebddcL    # -9.253004844599914E306
        0x1c157faa6f3b7edcL
        -0x3bceae8cf4a30b7cL    # -3.1946369648632345E20
        -0x723ca06a55ecc559L
        -0x62d095aadc08c3d9L    # -4.162119028289251E-168
        0x7b8f3a593c74f22aL    # 1.4859664386079263E287
        0x7001f9083e334bd5L    # 3.4878836583811604E231
        -0x71cc90d0d5a667f1L    # -2.914557794222971E-240
        -0x3cc10b657724f64dL    # -8.713193859516851E15
        0x4fb9ff01135811f4L    # 1.1758374639360348E76
        0x19ad7bd6d006c473L
        -0x713b9e10f7ddbdf3L
        -0x2689d7e578a69724L    # -9.154243063309015E122
        0xc45bd75e7d7e26fL
        -0x5ab45b6c54de8a0dL    # -4.984884838751484E-129
        -0x70632d8e0f4ba17eL
        0x6d9c3754d4bb62e5L    # 9.960346005942576E219
        0x3c76c0e8875d5862L    # 1.9735557031857318E-17
        -0x4ca1c35bd6dee5eeL    # -2.940071336381137E-61
        -0x704ed4087267747dL    # -4.320537942678891E-233
        -0x6d50a9cc97d05623L
        -0x21c2edd5de3a2bb4L    # -9.075221282054208E145
        -0x760036ba28aed6bcL
        -0x702c09b1dfd65f9fL
        -0x205c74624543b3bdL    # -5.118371889828281E152
        -0x4cef97d348df05a9L    # -9.970760779147656E-63
        0xc9339533c6a3caaL
        -0x702b37f24d4f06ecL
        -0x74f9eefef225262L
        -0x628acfdbd5d0821fL    # -8.982835310284584E-167
        -0x254d3550c2c13a19L    # -8.141137206745278E128
        -0x702182454c4a9853L
        0x47f7a7f79062723dL    # 5.0311005876677635E38
        0x599928adf202599bL    # 4.1578609466443295E123
        -0x127e67fb106d786bL    # -3.105325517251313E219
        -0x6f41788983f96d9aL    # -5.034055879116784E-228
        0x51950a800a012619L    # 1.0218931918490881E85
        -0x4f6fa101688f633L
        0x36103f94d824cbc2L
        -0x6f149a9197489055L
        -0x579ef1ca5dfe9c6cL    # -3.462870552750046E-114
        -0x684449532a3e6d1bL    # -2.372768446763426E-194
        0x5577f7fd0b9633b8L
        -0x6efc36fe4525a822L    # -1.043982785389503E-226
        0x678c1d3de7c15e81L    # 6.263158493665002E190
        0x240e2539307d30a2L    # 5.184335066964486E-135
        0x4003f50a9ed98a90L    # 2.4946491632593464
        -0x6ee72583f9dbf78aL
        0x1d238269db3fd0a9L
        0xca7dd9e3a8aae44L
        -0x1968c8a5d7d78261L    # -1.5783700724867085E186
        -0x6ea1bc771c94602dL    # -5.11006962996939E-225
        0x7b2ddb7ad84ace38L    # 2.219918710093378E285
        -0x5fd3de987fbeb2c9L
        -0x54aec3757c57abe4L
        -0x6e79f67c04898fe0L
        -0x7515ede02e10e545L    # -4.340782483409591E-256
        0x2b9e6b5e249d8716L    # 1.3907598664361691E-98
        -0x3e4416cd932ecf85L    # -4.68267628817146E8
        -0x6dbcc54682a4da83L
        0x3ce74cd6cd533558L    # 2.586836591509935E-15
        -0x18ed5d6e2e1bee5cL    # -3.243303381350678E188
        0x3cf8c9330e3632fdL    # 5.503583210348149E-15
        -0x6d6ce4cddd2629bbL    # -3.382815036698667E-219
        -0x5beb56334f880cb5L    # -7.107243625929371E-135
        -0x4f0bef84058b1db0L    # -7.097527058017732E-73
        -0x749f83eaefa529bfL    # -7.026428273549443E-254
        -0x6d211359c3f0aa74L    # -8.760413224863523E-218
        -0x18cb58a3fd909b2dL    # -1.437858542322688E189
        0x2e282f8825cbb74eL    # 2.431584674457788E-86
        0x607d3e011c68df19L    # 6.273181771877716E156
        -0x6ce716ee688dd95cL
        -0x45914ba33d12867aL    # -3.1003662791405155E-27
        -0x3b4e1bf9e65a8d49L    # -8.44865274219405E22
        -0x33bd0fc018051f28L    # -2.377574702181946E59
        -0x6ce196c7b8f8a6c2L
        0x22e26a67db22c9f2L
        0x642bd45825af04afL    # 3.4415369963606243E174
        0x7d1c00d0704a0674L    # 4.4711901183320036E294
        -0x6cd040094b35b247L
        -0x323f7b918f4bfaffL    # -3.478951575445688E66
        0x523c2f965759fcbeL    # 1.40174969293039E88
        -0x37aa68ebfa73984dL    # -2.938698836470594E40
        -0x6c5cb635476bd116L    # -4.476163147540956E-214
        0x3a3709146443e989L    # 2.9074847467162255E-28
        0x20cd2586d7f1dafL
        -0x5d23a2df6e11f3b6L
        -0x6bfa78b1b53d4fa6L    # -3.197478341482077E-212
        0x59d1b24eb781be23L    # 4.679354383011917E124
        -0x3172bdd3683a084aL    # -2.5241837089213806E70
        -0x5435edc5489b79e3L    # -9.53570000747201E-98
        -0x6bed4c42b94f07a6L    # -5.55537775802667E-212
        -0xfe955233ec460cfL    # -8.797899164417893E231
        0x4d43f18d41ea3869L    # 1.64086108070321E64
        0x6729177822688d5eL    # 8.734076358809448E188
        -0x6be1fc3c672e41c7L    # -8.915734273665783E-212
        -0x1e53b4be68648c28L    # -3.1823032542711946E162
        0x769eebe5d3bddd5eL    # 2.434201012821958E263
        -0x7ca7542ec655b08dL
        -0x6bdb15607b96bb9cL
        0x49269d153e102af2L    # 2.5215012584237447E44
        -0x6e34a771bc0c43e6L    # -5.910248933359621E-223
        -0x5dabd6303c01c25eL
        -0x6b8abdcd50a829caL
        0x159e97b7ef0f4552L
        0x26f5f997d58f6f8bL    # 5.318756436686917E-121
        -0x860ccb0cffd25b1L
        -0x6b6a1090d21c231fL
        -0x686bf48879a8e2edL
        -0x52102aada8ed6b5L
        -0x7bc5d0fec3a33b75L
        -0x6b3f2b47437dd663L
        -0x494e20176985ece1L    # -3.130963680924384E-45
        -0x5572c3f488760395L
        0x2a6283994ca7f3d9L
        -0x6b122446b1fe4eb7L    # -7.265709469869802E-208
        0xec04c74b1fe0423L
        -0x1aa0fbac500c07abL    # -2.0110174626714556E180
        -0x4242a1224d02d6e5L    # -2.6712378131335864E-11
        -0x6a5bc508015da3d9L    # -2.016398084733361E-204
        -0x7911fc01d9176183L
        0x569dcbb2d6aa2d5fL    # 1.7494116154822955E109
        -0x40d79c2d58adbab9L    # -1.8608042197291506E-4
        -0x6a0fae706815581dL    # -5.204820503516538E-203
        0x33c431aeecdf3e64L    # 2.5133607944770694E-59
        -0x7d319376f9329955L    # -3.721603379010589E-295
        0x68dd1165460dca1L    # 4.2050799954457987E-277
        -0x6a04d7379063606bL    # -8.662467893228437E-203
        0x6cf302df7fbd1912L    # 6.553705887019418E216
        0x4a4eda2da3ff00c3L    # 9.018125385515248E49
        -0x617dfcc9a3cede72L    # -1.0009387288951623E-161
        -0x69b699b7d85244b6L
        0x7dcba87809562ca6L    # 9.044150544633146E297
        0x17288ec5572a120aL    # 4.106582149508629E-197
        -0x51c2d8287da00e4fL    # -5.862511547030792E-86
        -0x69622bfeba921603L    # -9.742022417953368E-200
        -0x16d1018282d1f90eL    # -4.6336819621253036E198
        -0x34de3614656826a0L    # -8.51911937938103E53
        0x106e63270a7ea150L
        -0x6930157cecca1119L    # -8.339157613845395E-199
        0x3742521053191233L    # 1.6430447889118038E-42
        -0xce4a43b80a1c2cL    # -4.85793658205757E304
        0x59292c6ee8761a26L    # 3.2502220574862403E121
        -0x690c1b035d2f1863L    # -4.158487995250602E-198
        0x3f8d2b0c7595f7acL    # 0.014242265070375591
        -0x79bcf88eb40143d2L
        0x6470e38231bf5a27L    # 6.683344442392557E175
        -0x68f8e9d87a8fe1a2L    # -9.651431161047515E-198
        -0x4ff9e81a06193e73L    # -2.385023995756152E-77
        -0x229bee6a3c68819aL    # -7.647632873069163E141
        -0x3464abc772d84f0L    # -6.413648238611586E292
        -0x68a17e48259d9d61L
        -0x349fe0a9414f2928L    # -1.2353766365219604E55
        0x5fc365076ce3d40fL    # 2.0315599142264626E153
        -0x52a2574f47c32276L    # -3.639963514742424E-90
        -0x685dde8657790543L    # -7.76155761522026E-195
        -0x2efa638f2e45cL
        0x6fe59c7087188f26L    # 1.0484878556682452E231
        0x40563c7221a2b383L    # 88.94446602715293
        -0x67e45b084a88ca1bL
        0x5edb151d5d35d24cL    # 8.657376309961954E148
        0x49f099d767c75b70L    # 1.51639409286571E48
        -0xef2af0635ac951eL    # -3.7285153996984877E236
        -0x67d5a7d691fb3393L    # -2.887093156481412E-192
        0x38f8133a2a6299d0L    # 2.897935506921252E-34
        -0x3274ae3763128121L    # -3.59634464374612E65
        0xfb2517f63c0c49L
        -0x676c982587408489L
        -0x5baae675be879c19L    # -1.161180061542332E-133
        0x66baef1e383d730eL    # 7.3245183180075835E186
        -0x6fc087695f71f7ffL
        -0x6730dc1ad3f0584cL    # -3.494574887299922E-189
        0x1036f523a65ecf08L
        -0x175dcc61352cf05eL    # -1.062962041945772E196
        0x31f4baa20b8ad8b7L    # 4.8055165334081155E-68
        -0x67003b7f145db447L
        -0x5a4fb146731f90d3L    # -3.764174303478977E-127
        0x47684c5523494159L    # 1.009306664392501E36
        0x22cee196d48d0074L    # 5.064846866008741E-141
        -0x66fb3f1826352e97L    # -3.726360419622984E-188
        0x61ade3b880985200L    # 3.3617609242310994E162
        0x2906aa51b5a6d107L    # 4.712303550525146E-111
        0x314669763d3cda9eL    # 2.536944015578678E-71
        -0x66c853693c9ffd76L
        0x53171e9f6c4da323L    # 1.8838199163467544E92
        -0x223aef4f2f116d89L    # -5.13751963431299E143
        0x54ab67eac09e63c1L    # 7.492953880287533E99
        -0x6695576cd96f8159L    # -3.063432574038139E-186
        0x6278c56ba44bed09L    # 2.282360324416131E166
        0x56b8962dad36d1a5L    # 5.774275801959612E109
        -0x4bd59dc61550aa60L
        -0x667ca50e05e18f09L    # -8.89675387950992E-186
        -0x65d21dace4b64a5L    # -8.361539473037449E277
        0x106728460809c901L
        -0x3646ba0ada739e34L    # -1.4428487597639517E47
        -0x66569ed58e027f35L    # -4.666343013272571E-185
        -0x61bc056c3fe99921L    # -6.938764104964501E-163
        0x7bd24db073e75fe4L    # 2.787079668083734E288
        -0x2879cb601bf71bb2L    # -4.272186520780726E113
        -0x665538e5c24c023dL    # -4.923417479318661E-185
        0x472dcf20527c48f3L    # 7.738881425734423E34
        0x18ba67fc2dc13917L
        0x37f24dda03a51038L    # 3.361933658377412E-39
        -0x6630d9c58fe9aa63L
        -0x36a99c7bfb1047L
        0x2fc5ed0585dde270L    # 1.4793396122904244E-78
        0x338192f1baf5b144L    # 1.3670409598722773E-60
        -0x65f4187beaecbca6L
        0x5b150d08c93c06d0L    # 5.836723492691106E130
        0x5a7f7c35617717b2L    # 8.525198321305674E127
        0x1e8cca2e31853575L
        -0x65986e5bcec72299L
        -0x59b10d8ddf2e2ea9L
        0x7b0f21635983d4f3L    # 5.786433023477089E284
        0x5b1c43bb2f83cb7L
        -0x6557b0d55b628d91L    # -2.929166552990711E-180
        -0x49bc53902f1844adL    # -2.6922420987821235E-47
        0x6eafbb6986ad06e1L    # 1.4682002865206528E225
        0x792f8820412c88faL    # 5.458508822425089E275
        -0x654bd2fde5847f8fL    # -4.862209337726312E-180
        0x5013e60b390a9041L    # 5.760253699213011E77
        -0x196f1e210f6dff7L    # -8.389625850270645E300
        -0x1c70f30f9b39c159L    # -3.7498746556823546E171
        -0x654a720e46214a5bL    # -5.194454470426191E-180
        -0xb0484c6951a5c0dL    # -3.223697798574243E255
        -0x6a194f287c335276L
        0x5655eaef1f567facL    # 8.04291845523677E107
        -0x6521f1862858438cL
        0x4672128d7c664e0bL    # 2.2909579222955893E31
        0x5f05dda37e7bb66bL    # 5.591814507798271E149
        -0x741cf6b0cebcd7aaL
        -0x651d7d2214bed1cbL
        0x61dc5f16f4610887L    # 2.5528136165076425E163
        0xd93297eaf298673L
        0xb8282740b5b5626L
        -0x65147a042db9ec76L    # -5.306330010328079E-179
        0x3e8373e499d473d0L    # 1.449339607572729E-7
        -0x459ba579d9884815L    # -2.0551893493095217E-27
        0x4351d1005a80f220L    # 2.0059496210745472E16
        -0x647cd3ea5bdc6b01L
        -0x3e3c85c023697b7eL    # -6.535576891759188E8
        -0x32e2ba229ba59866L    # -3.0105441164420123E63
        0x7edd502481971befL    # 1.2563677168772933E303
        -0x63b5b1b64fea9396L
        0x6400af48b1708472L    # 5.158292851646135E173
        -0x77701a55c43f65cfL
        -0x1f2d13526dac7cc7L    # -2.598260491770978E158
        -0x63a974b043a2b7caL
        0x52de835d0eeff8cfL    # 1.5539090324627835E91
        -0x4a1653ecbe5e5042L    # -5.489253350201507E-49
        -0x1a40142ecbc7f796L
        -0x6383a2e0a121b7a7L
        -0x1cf473f2ef90b917L    # -1.2995202935927598E169
        0x338ca640152a245L
        0x7105196d81d8f036L    # 2.6834605842036627E236
        -0x634a3017f4023d4dL
        0x3ff3e3cea9149f36L    # 1.2431170086583285
        -0xf9023b474deec5L
        0x1c31afb7504fda6fL    # 7.150916664519132E-173
        -0x631e74191782d287L    # -1.452923525210448E-169
        -0x48c9d72ad52fe2b5L    # -9.93666466149341E-43
        -0x529e6a16ab96c5c8L    # -4.316465635228009E-90
        -0xef0e6d2fc836a74L    # -3.955158246071736E236
        -0x62dd17b774307a6aL    # -2.504974193942807E-168
        0x7c5a2121b22b5f2fL    # 1.0185576273161415E291
        0xff9ff6dd3272a45L
        0x33e79bda132a68e0L    # 1.1753432009515914E-58
        -0x6267168b673a301bL
        -0x3c88f51077bb13d7L    # -1.03775173824397968E17
        0x4ad09b18d575a689L    # 2.4851940945518807E52
        0x765bf7f6e4f7633bL    # 1.3760909686079392E262
        -0x622fb1ff4cfe15c5L    # -4.424000306929138E-165
        -0x1d12c5642e62bd29L    # -3.447153802453133E168
        0x2f546702f0d2393eL
        0x5b9c6f7711a0bde5L    # 2.018355230747726E133
        -0x6216a82c1e4fbb86L
        -0x5400acae2a2ab23aL    # -9.165981268427207E-97
        0x7d3dafd5bb1b4fb9L    # 1.8960071014785946E295
        0x7445a98fc1ab4aedL    # 1.2407719091649359E252
        -0x6118a4de7ed84110L    # -8.30635341948401E-160
        0x46290ed1da60bcc9L    # 9.926452748753954E29
        0x5e26ee450ed22ddcL    # 3.579200411158095E145
        0x2b47999154727d68L    # 3.371794774779738E-100
        -0x60d71266d7ec176fL
        0x205fc4dfde6a38aeL    # 9.477773289390994E-153
        -0x233f48ef67f34d7bL    # -6.220380030028862E138
        0x6b7e3a4ba03b7d63L    # 6.2110115848391165E209
        -0x60d320cc14df8b6fL
        0x2e952c4723de8f3bL    # 2.7247258393769137E-84
        0x45684650e02ce1b5L    # 2.3477021774089602E26
        -0x2c9a81db50858393L    # -5.604031927160638E93
        -0x604549617517d8a0L    # -7.78270766036158E-156
        -0x39f4de472128d7a4L    # -2.68699610986796E29
        -0x768bcb34c80bd2a3L    # -4.010596788039168E-263
        0x61bce124194199fcL    # 6.4963093899611465E162
        -0x603adbaea590335cL
        0x91784ca764b2dd8L
        0xaa686d002bfcd27L
        0x4f33cf51ca235201L    # 3.5000960767867845E73
        -0x60284afce570c154L
        -0x7840b6046006bb1fL
        0x55ba25259fb41e96L    # 9.369337956562584E104
        0x3fe94a4cb792dff8L    # 0.7903197846817411
        -0x6015800a28211a4fL    # -6.176402296399118E-155
        -0x34430da9028beda2L    # -7.09769544206129E56
        0x3df9898c9ca245a1L    # 3.716166511960215E-10
        -0x719f12f4331f8be5L    # -2.030704819692685E-239
        -0x5f91ddf20b3a72ffL
        0x449bde319a193ccaL    # 3.2900661604711773E22
        0x1da33bea7edf3b50L    # 6.523536066533444E-166
        -0x6925fd6d334f3a6eL
        -0x5f5269592e3f5613L    # -2.824716641843705E-151
        0x61c272c23001d9afL    # 8.29972014318045E162
        -0x6570a749dd6042adL    # -9.442827916600886E-181
        0x276adc7b001488f4L    # 8.321813334575148E-119
        -0x5f416d852cbd75b2L
        -0x7928ea618fa41716L
        -0x176c7969bdb82aefL    # -5.701439031550609E195
        -0x47c4ca601a06552aL    # -7.996144893213544E-38
        -0x5e84a9a9766d6c7dL
        -0x2a28f92dca567deL    # -7.52075172035319E295
        0x3540ddb1942296afL    # 3.521783221774372E-52
        -0x6361d440497ec6e0L    # -7.807116343713829E-171
        -0x5e659a9eedb4fd8aL
        -0x2c0e6f839769e3d6L    # -2.3448329445703173E96
        0x30f9d6267211a347L    # 9.139346525820125E-73
        -0x33f3757aa1d043caL    # -2.2394421606697858E58
        -0x5e540f7bfd80b331L
        -0x7fd6fe31567ee415L    # -6.95531934200429E-308
        -0x1511444c50e9623bL    # -1.2333745114892735E207
        0x51aef92915f42e98L    # 3.0085416851162486E85
        -0x5df41b49ba4a1c1fL
        -0x55038ab238fbd0c8L
        -0x30d9636e117e4e6dL    # -1.9975621082584405E73
        0x7d7c51d8d0278351L    # 2.893907346646595E296
        -0x5df314a76b8761d1L
        0x654869b46604f4a0L    # 7.914198876217285E179
        -0x11082ad4dbff3359L    # -3.5286599802030537E226
        0x6c37ab0d4c917b4bL    # 1.99196479308635E213
        -0x5db570b4c93feefeL
        -0x199a4d7bf72ea6bcL    # -1.8438839697472958E185
        -0x3f406f242010e940L    # -8080.858885710768
        -0x511c9433f9513a27L    # -7.997691019405052E-83
        -0x5d44905dd5ffb113L
        -0x1459a3da77d30b6cL    # -3.6755113628398525E210
        -0x5ceded9241dd1a7L    # -3.886696613980233E280
        -0x7aeba5a32bf26645L    # -3.42178001337924E-284
        -0x5c5c265b5adf3ddaL
        -0x723342f2d6bc8a7eL
        0x148874e6eaac126fL    # 9.298865644074264E-210
        -0xa55322941721ff0L    # -6.439421325791481E258
        -0x5ba724b66eeec1d0L
        -0x3fa836020f833a8cL    # -95.15612423119256
        -0x5140088684625278L    # -1.6455041597405537E-83
        -0x31d3f27158bfbe67L    # -3.781531253228452E68
        -0x5b348f9289c3b27dL
        -0x68ac67564cd6ee0L
        0x39bc3e60edec6037L    # 1.3925202713587505E-30
        0x5720aa71a97f6e16L    # 5.009962696797777E111
        -0x5b0cfe32213ae031L    # -1.071116112624018E-130
        -0x6964dd06704e1676L    # -8.862957137788348E-200
        -0x2f47c72eee48e6efL    # -7.180055179568098E80
        -0x172db1db2229bf18L    # -8.552101508432653E196
        -0x5a8e83a463fb7507L    # -2.522590106750029E-128
        0x4b8f46259aa39ea3L    # 9.585456570120416E55
        0x3f5601e42a6d0740L
        0x50dd7e75c767ef60L    # 3.4971341866596833E81
        -0x5a74bdcd25ff0ea4L
        -0x6283f73939e4acd7L
        0x20b86c4b9a8b9f87L    # 4.663174890030269E-151
        -0x77c515911d04af11L    # -5.094838751803919E-269
        -0x5a0b76c6d80cce09L    # -7.584348437876726E-126
        0x44b4ff1b26d8fe52L    # 9.915320588586379E22
        -0x7e318be25c915cf5L    # -5.6842431394311E-300
        -0x329d0c2952054429L    # -6.237283214747931E64
        -0x59f3bf0a0ee0c31fL
        -0x652130b8f593b9b1L    # -2.969954177430696E-179
        0x24e5a6909e897ed4L    # 6.100461886595755E-131
        0x1a25ab51ae5ad7dcL    # 1.019942811347183E-182
        -0x598a3f4ce278ea50L
        0x72e41fde107c1445L    # 2.7482181151822365E245
        0x128ebd665936c88cL    # 2.721289927521664E-219
        0x7d9dae724d78f402L    # 1.213222864307006E297
        -0x593c4cef03a24778L    # -5.960003044482655E-122
        0x1b0cf8b44e738a13L
        -0x6b678ab7b03d81cfL    # -1.859886139418098E-209
        0x10173da761c144e4L
        -0x5910837af6c3d278L
        0x13f2ca9c5af17af1L
        -0x6426726db1194082L    # -1.614301506197302E-174
        -0x346bc4e7d80d054dL    # -1.240146720589544E56
        -0x586f36c5cca878baL    # -4.160351969015287E-118
        -0x502d4b73b8567f8fL    # -2.5240910272170063E-78
        0x7c0b56af82a4475fL    # 3.3302924176841282E289
        0x5eacbd885164dc67L    # 1.1484183195360846E148
        -0x58378d04dfda6d3eL
        -0x2788484a70632131L    # -1.495234527574175E118
        0x702958f5f625beb0L
        -0x71180a65dd7d3147L    # -7.358834808576162E-237
        -0x583316fae1723607L    # -5.732226040764179E-117
        0x22b956376f56d682L    # 2.077751118678337E-141
        -0x353fe480b324bccL
        -0x4562f2641236cb7eL    # -2.3468956179996887E-26
        -0x57333d15fe5e88ceL
        0x71f97cdf7840d1dbL    # 1.0622057339127662E241
        0x5cd4e583f900cdedL    # 1.5552940139498055E139
        -0x7e48132d7f95a47L
        -0x56ee13cfb272c13fL    # -7.45251585085508E-111
        -0x19b0b9eda40f86aaL    # -6.6442638457120445E184
        0x4c571b5c755f9403L    # 5.801769350059696E59
        -0x22d9852473daa6d2L    # -5.354052303007894E140
        -0x5608243ec9e1b8d4L    # -1.6254108976000367E-106
        -0x657a35a2ed05ca96L    # -6.564164640668807E-181
        -0x62e836cccbf187b9L    # -1.575660729596261E-168
        0x63c4d4a6b6fdc193L    # 4.025045073131846E172
        -0x55de66411eef9f31L    # -9.59264195325357E-106
        -0x6605daa84e308617L
        -0x35f1f6f501a3dd2eL    # -5.487084400273672E48
        -0x3ebbc2790589d011L    # -2652941.9567317883
        -0x55d549d35a61d4f0L
        0x408bc012cfca803cL    # 888.0091853924164
        0x5f93830c96998e44L    # 2.554804226372288E152
        0x6667f2c16e096736L    # 2.0351732600089707E185
        -0x55c4c03509c75b55L
        -0x7ed8156cdc7966ceL    # -4.35941793506544E-303
        -0x46a7d6510c4c438cL    # -1.8614363903601575E-32
        -0x153e1c9d65f9834fL    # -1.7947098837455763E206
        -0x5596390862f96e02L    # -2.2478509993981195E-104
        0x6e7d89998bd64d0aL    # 1.708325068568883E224
        0x5fc35107eb564bc2L    # 2.0233772271790678E153
        0x157a91c708ab8b92L    # 3.310285259654634E-205
        -0x5562420c9c3a5ebdL
        -0x7c4a40b750b8c38aL    # -8.717011166201415E-291
        -0x30e8f8f347e7cf7L    # -6.961180093350697E293
        0x70841ca004a8b42bL    # 9.99166696667664E233
        -0x5548c7af89187c88L    # -6.479526816468466E-103
        0x628a8776945c4eeeL    # 4.888673197035776E166
        0x346f7a69789cb1f1L    # 4.0118096776334297E-56
        0x7818ef885cee2e01L    # 3.2933451150713035E270
        -0x5512e1ba6d319bd9L    # -6.500349918996723E-102
        0x55725891df6a66d1L    # 4.1090302930053195E103
        0x5a4df4ea9b608084L    # 1.0139165964858155E127
        -0x288b80775fbc6c7eL    # -1.971849014122805E113
        -0x54926ebec47333d6L    # -1.6897583622745364E-99
        -0x45b86aa53c5bb96aL    # -5.953291217103209E-28
        0x136f1fe8d48b1989L    # 4.5143739993687655E-215
        0x577999a938135cefL    # 2.4626483135205027E113
        -0x548fa9dca5adb243L    # -1.867238716176298E-99
        -0x5eb2cbe57001ef8aL
        0x6572cf1a1c94a8d0L    # 4.878012868400698E180
        -0x4a62c85d7e89567fL    # -1.9522757720340167E-50
        -0x538d90e79a182508L    # -1.3808298065473624E-94
        0x27a142f793583d88L
        0x7d4fb33f771048d7L    # 4.049184725419076E295
        0x261f4363a04a1294L
        -0x530a011587e92741L    # -4.217940128078532E-92
        -0xb65a4a70c9f7613L
        -0x1578377a0345b8a9L    # -1.491348280495169E205
        -0x17acffc490d46d57L    # -3.467620375542529E194
        -0x52ceed000daad4c1L    # -5.23868323072307E-91
        0x40cce639b34c14c0L    # 14796.450784216053
        -0xc4050777c352f39L    # -3.544699427688748E249
        0x2ef19278269ff5ccL    # 1.4472581243034244E-82
        -0x5280da81f357badbL    # -1.5290085680225476E-89
        0x579d94c0b24f2707L    # 1.1382356629487137E114
        0x67672a42d8e0bff8L    # 1.290152750739161E190
        -0x302086e14d44c844L    # -5.694279468758672E76
        -0x527a22a796e47114L    # -2.1467102733929714E-89
        -0x1142ec3863b789ceL    # -2.690731245909023E225
        -0x18d53bd4ed6dac1cL    # -9.316984043210523E188
        0x39a27e55f872c009L    # 4.558999563446833E-31
        -0x5248487f60063d54L
        0x32255afd7c630971L    # 3.9605846872256836E-67
        -0x19bc52656deeb2ceL    # -4.18072307238265E184
        -0x6dcf174306458319L    # -4.677831189642668E-221
        -0x5202cb75948e7750L    # -3.670303710301243E-87
        0x1fd9e2bf5da3ba40L
        -0x1ce3422ce9be5214L    # -2.711733731608675E169
        0x7de15cf575516f04L    # 2.271085565423724E298
        -0x5202355d53ef4c8fL    # -3.7439866190929075E-87
        -0x16accda8bd0b9130L    # -2.295950169409422E199
        -0x65b893b01f807e92L
        0x73675e7f870b171L
        -0x51bfdb4a03cb2e3eL    # -6.492116471383553E-86
        0x24a2f3c267be7ed7L
        -0x631f533b5a6b2e2cL    # -1.3807500011792076E-169
        -0x497bc5e9b82c6ed1L    # -4.4287386524425944E-46
        -0x51a535eb663e5456L    # -2.1546853136224917E-85
        0x366222a5da59eabbL    # 9.926964295743562E-47
        0x6f6d65d2cf489c85L    # 5.571354439266075E228
        -0x6018668062003b1dL    # -5.500433883609509E-155
        -0x5191d3a8770db0d2L    # -4.8536981131418357E-85
        -0x73ad9332496ef2d0L
        -0x7e77a85045f05a5L    # -3.238631411830964E270
        -0x320acface4c4ec3fL    # -3.57030036242487E67
        -0x5161ae6edce2a5fbL    # -3.9016711737060785E-84
        -0x78da0e448662153fL    # -3.169093374143202E-274
        -0xf8e43888dfe8223L    # -4.405722823827171E233
        0x147a4d47b4dddae8L    # 5.000227350926797E-210
        -0x514fd1b246993309L    # -8.329197807359595E-84
        -0x26a8466dd8da2efbL    # -2.4505433971100193E122
        0x379173fc34a93c9dL    # 5.008784615456169E-41
        -0x454ae60483b9943cL    # -6.818260317553976E-26
        -0x51314c3e17db6496L
        -0x3d781ebd560b7b9bL    # -3.2820316893605493E12
        0x3a5912f2ec3f282L
        -0x5366e86c29685013L    # -7.518277715579227E-94
        -0x5126700dc9950991L    # -5.263334317609056E-83
        0x243f70a5d9311343L    # 4.325585524670356E-134
        -0x5c23842df4c5baa7L
        -0x1f315fb0e0e0eacdL    # -2.1024271620702604E158
        -0x50b2074898d2e833L    # -7.899149925958139E-81
        -0x5a372f69fde32abbL
        0x6e72c3681c5592fbL    # 1.085191001623955E224
        -0xd3c73a88903ebc9L    # -6.673804482271116E244
        -0x508c407a8422b348L    # -4.163774025725525E-80
        0x5a3710974f46dbc3L    # 3.903265159127357E126
        -0x1eba2f1c0f4d1055L    # -3.83391424918254E160
        -0x695379f652db3ffL    # -7.418238287773812E276
        -0x5015748d4fc03240L    # -7.1638957948431695E-78
        -0xb5880622178e1efL    # -8.614033400797817E253
        -0x480be57fb3dd2d33L    # -3.6924334973937686E-39
        -0x4c249dfdaacc23c6L    # -6.816155282122201E-59
        -0x4fbbea18cea46ea7L    # -3.4692454561477695E-76
        0x2952b7f2b54bb5cbL
        -0x152746473207f274L    # -4.9613710307073465E206
        0x1bd5e1deb201962eL
        -0x4f50c55c85771308L    # -3.4521523193603657E-74
        0x76345eb2166ab094L    # 2.5055625845534797E261
        -0x364f2b8548268f78L    # -9.608230057485352E46
        -0x46ab3f092092a73aL    # -1.5988120513788017E-32
        -0x4ec299e0591c5864L    # -1.6639199314924562E-71
        0x6ec67c42b1bc9c27L    # 4.1614745782486464E225
        -0x2e3b11900a07f158L    # -8.13255433190496E85
        0x37f3ea13c53f699cL    # 3.6576910291568445E-39
        -0x4e47582c17e1508aL    # -3.572367912561661E-69
        0x55359047225d782L
        0x127ccb9f2d56df6bL
        -0x238f7d4e409c1482L    # -1.920078195224017E137
        -0x4e3bc3d2d656d27aL    # -5.863751900444066E-69
        0x2c5e4084fa8cc83bL    # 5.665208371651558E-95
        0x32a30fbad2754707L    # 9.049961845402486E-65
        0x1eb0f80ff2b215eL
        -0x4df3657781b110ffL    # -1.3262102099560174E-67
        0x4caea5d353b0ffdeL    # 2.462452241754923E61
        0x34dc2886d91c0b03L    # 4.593538262852235E-54
        -0x17001f35d185df65L    # -5.957298996192843E197
        -0x4d4c52b4e0107c25L    # -1.868435986999323E-64
        -0x573b723731d92445L
        0x607deb0d4e1b46ceL
        -0x715be4729ce04f60L    # -3.859883887155748E-238
        -0x4c83be212144fca2L
        -0x73aa55bf5dea00beL    # -3.025960600342379E-249
        -0x720626f1422f7b3eL
        -0x7579aec95b131f11L    # -5.805962274374651E-258
        -0x4c49b3be441e4918L    # -1.3876003558178957E-59
        0x18bb0aba61f5cb40L    # 1.5173300076529904E-189
        -0x1747f19856614fd1L    # -2.809735680126573E196
        0x2ff1f302367f2d6aL    # 9.688298135296562E-78
        -0x4c0db423dfdfbd8dL    # -1.8217332187828472E-58
        -0x2c8c7a68f12e3d74L    # -1.0180270767308808E94
        -0x4c52450a81696b86L    # -9.250608184547268E-60
        0x36c71b7afaf88aa9L    # 8.095071864325473E-45
        -0x4ba7ccbc7af1b982L    # -1.542128838421186E-56
        -0x44a1b4d54ed8cdb8L
        0x46025915123a4e4fL    # 1.8170957058140253E29
        -0x797aeb112d9bfa79L    # -2.973178989880949E-277
        -0x4b82eca4e3d96309L    # -7.411218795786226E-56
        -0x6369096c0b2f83a0L
        0x778b035c4b683132L    # 6.968206685097218E267
        -0x4012f96aa55381bcL    # -0.9070536395046891
        -0x4b443953789f4b63L    # -1.1327957137630479E-54
        -0x11880d04789211eaL    # -1.3851184208088677E224
        0x4abc8c010d7743d1L    # 1.0680659974904136E52
        0x5aef1bf28cc3b73cL    # 1.0781931527837168E130
        -0x4ac5266bba75cb23L    # -2.8032623108851318E-52
        -0x49f7d61c1ff84217L    # -2.066678607395326E-48
        0x577758e3ecce1240L
        -0x52aa63abaa81b217L    # -2.6522189697614666E-90
        -0x4ac13692b7ea1d1eL    # -3.2142943776259622E-52
        0x63a145ef9871047eL    # 8.344110003189036E171
        0x6286699d6f7a2a5fL    # 4.130085630632754E166
        -0x6175535d6d53f58fL    # -1.482266436095996E-161
        -0x4abcabd742360f22L    # -4.036030622927575E-52
        -0x643728cdb5dd6b08L    # -7.846478763925647E-175
        0x2842c33325ce49a1L    # 9.523626339290817E-115
        0x1e9f1ee9ecc14119L    # 3.458696735564272E-161
        -0x49b3ae15b4001f52L
        0x13bd3409233ac128L
        0x628e5aabfb664637L    # 5.59353321207871E166
        -0x5860a2b9818ef684L
        -0x496f0e54beecbcd0L    # -7.41988385596539E-46
        -0x41776d7a9818fee2L    # -1.8307826006418928E-7
        -0x7f780f20519026e7L
        0x79be42b4b3ea619L
        -0x496804e924ea7f77L    # -1.050133835578191E-45
        0x6f59e4feb134ae9bL    # 2.4537168747755325E228
        0x1724fb2e4ba5202bL
        0x12a699d0c276331bL    # 8.003091344238552E-219
        -0x49003a379b417269L    # -8.9045760382082E-44
        -0x77d171027359c328L
        0x6d0e39120b9cf454L    # 2.0837397634913983E217
        -0xf4f8fb502c08b4eL    # -6.53345090648963E234
        -0x48e04cc4c66befc8L    # -3.553706632702774E-43
        0x461b464a092f3f33L    # 5.40228460614033E29
        -0x4a8741a2b4f0e9e5L    # -4.1333656494552414E-51
        0x4ab389d461f7cdf8L    # 7.310182179094367E51
        -0x48dd697f5a4b0cc1L    # -4.167551428532952E-43
        -0x35ccfc3c87be416dL    # -2.7790017202759323E49
        -0x7797245ee86e5cf0L    # -3.76425275747875E-268
        -0x3fdcd0114a3c4d47L    # -9.593618087901051
        -0x4899a7a37af929c2L    # -8.015933651966265E-42
        0x22472ef348ee6b77L
        0x37037bfda99a8df7L    # 1.0921349914176086E-43
        -0x5143bb3f0521beb1L    # -1.4551409019589283E-83
        -0x47cdbe1777e5a710L
        0x30fd52d620fbe89fL    # 1.0372848770918567E-72
        0x299b10770cd81f2aL
        -0x7a3e1a75b7433e74L
        -0x47c9934d0123676bL    # -6.589999493157566E-38
        0x2f044db53242fa40L    # 3.344437528045873E-82
        0x7dee870364f997dL
        0x2064932be089e1cfL
        -0x47888464d3562c28L
        -0x5815c7c3abc86455L    # -2.0794999638146941E-116
        0x35d3830d2d6c8b44L    # 2.0860308290277174E-49
        -0x1c50b500a0407dL
        -0x46ac3ce867524e03L    # -1.5224151731626936E-32
        0x783bda40431e9ba0L    # 1.4714346178476235E271
        0x773cb674017534b0L    # 2.314570068751792E266
        0x38f31c1948d95963L    # 2.300253786103218E-34
        -0x46992b5176021becL
        0xc733e056be7cab5L
        -0xb7403657f3a000dL
        -0x177bde0665997967L    # -2.9393381172421764E195
        -0x466d6a2774f3d362L    # -2.2908194587702666E-31
        0xca76445de8fb49aL
        0x8dfbb75acbab978L
        0xa7d143519418d62L
        -0x465d5e9992e54568L    # -4.592765236892688E-31
        -0x2c899f97c4725097L    # -1.166897146939172E94
        -0x6e79eadd5044cd36L    # -2.982927297019579E-224
        -0x77f3746c5f2dc019L    # -6.754097311097646E-270
        -0x43cfb007d9f34f75L    # -8.842959024333768E-19
        -0x16bfa61ffd403aeeL    # -9.77807683157726E198
        -0x350a7ae9099b6ef9L    # -1.288246978015488E53
        0x290929353ec6537L
        -0x4364612f29f58c9dL    # -9.582742268432556E-17
        0x19a297e4e37249a7L
        -0x74facf5af95ea596L
        -0x24d2c237258a2912L    # -1.6215318790015895E131
        -0x434f94602ce58f37L    # -2.2787893072802544E-16
        0x94c7100dc21ca3bL
        -0x413f18214dc2e7f2L    # -2.0153214722899427E-6
        0x1a6ee6cf86b44fcbL
        -0x4345a2530290bbf4L    # -3.659006551581796E-16
        0x1a62afdb13b7fa06L
        0x9ab4f15199accdfL
        -0x4521820109acf0dL    # -5.692207598714962E287
        -0x433c8ee840f762daL    # -5.396174781635887E-16
        0x4b7937ff3cdf82a1L    # 3.8647604097567706E55
        0x54f9b652cb53e86fL    # 2.249561196920711E101
        -0x259a7de4d1a24f7aL    # -2.9118754820763185E127
        -0x42e617ee7e8f49afL    # -2.300960943082949E-14
        0x6ba74cce1151f83dL    # 3.830039632888035E210
        -0x671da471d728290dL    # -8.240423412968601E-189
        -0x3caf6b4b6412c78cL    # -1.8668412233638352E16
        -0x42e4662fc5bcf3bbL    # -2.4514464725560367E-14
        0x53bd666049104386L    # 2.4530398267834285E95
        0x1692956b6344f16cL
        -0x203d274ee0e59a57L    # -1.9741376360941977E153
        -0x42d21f44493a9addL    # -5.307374857387909E-14
        0x5613f99c7959c620L    # 4.58127354338521E106
        -0x33c28a796713b6dbL    # -1.8491767384415312E59
        -0x595ad841360f7e0aL
        -0x42c97f318c82a85cL    # -7.994724951126586E-14
        -0x4f112747f0dcafbbL    # -5.455791692161174E-73
        0x46be781607c718ddL    # 6.179864856841682E32
        0x192a47db6f8c7f16L
        -0x4274f048b2ccdfedL    # -3.076523934153058E-12
        -0x14fde56017eb7b1eL    # -2.9061741152796323E207
        -0x33a108f630f5b7b5L    # -7.774816557230666E59
        0x2aded4e613b83f26L
        -0x422724b42d614a3cL    # -9.042787756009656E-11
        0x45bf4f0e1346ee12L    # 9.689606912941193E27
        -0x579f696402cd6311L    # -3.368014840946248E-114
        -0x4a8690fe95171afaL    # -4.248629352542456E-51
        -0x4226285664d097e2L    # -9.401421897604173E-11
        -0x25b8b5a82d780b6aL    # -7.88288493055125E126
        -0x604e7bdbaddbe122L    # -5.103188784172798E-156
        0x65f95335ee77bcdaL    # 1.6813864757132545E183
        -0x41b4ea9fa9af1841L    # -1.2611738051561021E-8
        -0x36325d572e24840dL    # -3.383763187016981E47
        0xaa55eeab098125bL
        0x71ff9ce2bbc8de23L    # 1.3174677369057254E241
        -0x4184c57672784e2dL    # -1.0143466811608651E-7
        -0x7875bc69f6eaba43L
        -0x66fae4a9c8de3655L    # -3.789786901599774E-188
        -0xd67c01155f761a1L    # -1.034864551369228E244
        -0x40c0a290d555578dL    # -4.785915759081334E-4
        0x2a40784e35a58b68L
        0x5783ca4b5e01d3c6L    # 3.807490605679652E113
        -0x58ad68145516a1cdL
        -0x40bb2f7baf651d11L    # -6.352087086361739E-4
        -0x58abaad6572719b0L    # -3.1496048615553E-119
        0x18035cf56e09c12bL    # 5.305033419863409E-193
        0x62349a9bd1e7499L
        -0x40a5ffeaa6d76289L    # -0.001586933944631356
        -0x186bafa0f2f0a60eL    # -9.050897679913786E190
        -0x4dcc0e5c49e239L
        0x14105b97586e0714L    # 4.859005310216864E-212
        -0x4070c1e49a55ed77L    # -0.015255178489732362
        0x56329b5ac1cae98dL    # 1.7069917184432638E107
        0x7b2bc4a9d50605e7L    # 2.064590367673122E285
        -0x2d992db379af459aL    # -9.079721903751676E88
        -0x4063511ca0bdc20fL    # -0.028010895432599218
        0xd3b86b47e864a5fL
        0x2f6385dbbc7e7d91L    # 2.0581410923672882E-80
        0x7d4f7f201034642cL
        -0x40578a26cafc48dbL    # -0.04777411243581601
        -0xe7fb6b63fa5795cL    # -5.302595742768158E238
        -0x6475162a650b2d4fL
        0x7410605197eeddecL
        -0x40363365246cd263L    # -0.20155654641562828
        0x78bdc1be5493e362L    # 4.0244122190498373E273
        -0x35fb575a3b8384a1L    # -3.774104991930158E48
        -0x8ab8f978606de5fL    # -6.590491747372714E266
        -0x3febf9132a9c1c4dL    # -5.006762823316353
        -0x69e3e5e8ecc50f41L
        0x3d82a22aa05c72e0L
        0x6cf5307ce32e6dbbL    # 7.304587070119024E216
        -0x3f9d81c5b8555f52L    # -147.944614251382
        -0x17114c1ca12978c2L
        -0x14ba9a5c8e2a9ba2L    # -5.495667018240809E208
        -0x6c506ccc5d5861ffL    # -7.327512064836573E-214
        -0x3f9ae9a5dae8f8d9L    # -168.69850401399273
        0x7fd6922edb65a2L
        0x20b8fb324be90729L
        -0x4b318f3487f23beeL    # -2.4829276723982072E-54
        -0x3e71a5c48954426dL    # -6.365374283385768E7
        -0x73e9c8214c5c6b01L    # -1.939515734587629E-250
        -0x7a0daf43d9ce258dL    # -5.044983610958612E-280
        -0x2cc6122199f46201L    # -8.450985899321165E92
        -0x3e2da848760390f3L    # -1.230954023944278E9
        -0x4193cd7ecc8abed1L    # -5.2521534172681E-8
        -0x131e1b479c74a9ccL    # -3.0841870261150645E216
        0x4281f546ef344481L    # 2.468144342664563E12
        -0x3dbdc79ab3b2c0f5L    # -1.5651114818649252E11
        0x3fbe6a6125003e03L    # 0.11881072190612234
        0x38bc77c26c4a7fbcL    # 2.1416800202823757E-35
        0x6492cf5b24a61500L    # 2.977459849081706E176
        -0x3d6d0792bb5e21b3L    # -5.214548600951575E12
        0x2f2b8eebe57a9cf2L    # 1.8157807278825914E-81
        -0x6a64290bc32319dcL
        0x62f4cc1f141fb82dL    # 4.905525906218103E168
        -0x3d6bd7f7f39d4c83L    # -5.540541569196872E12
        0x718f55bfe0b2a879L    # 1.020224410859952E239
        -0x5d41ade67023671cL
        -0x40288bcac1ea148dL    # -0.3664677721314355
        -0x3d562b938c1f4fdaL    # -1.4200071647320074E13
        -0x1739b8ac0c122a93L    # -5.204219010555803E196
        -0x3a326b6845cb8c56L    # -1.830940563666967E28
        -0x5f363eb9553a64dbL    # -9.834979853116983E-151
        -0x3ce4f38de210d860L    # -1.90337715980132E15
        0x66b06afaf2af3ff2L    # 4.464725004209485E186
        0x4567942226b827b8L    # 2.280386725593866E26
        -0x4f9c3bcf7a59d5eeL    # -1.3656453056975031E-75
        -0x3cc6cf54c0e5dad8L    # -7.09038647398532E15
        0x1e0dbaecd5986912L    # 6.453418897145558E-164
        0x42f761c107735bf3L    # 4.113378841205112E14
        -0x2ee2ae4f11053931L    # -5.562237817777962E82
        -0x3ca58eb597a14fdcL    # -2.9771655148126352E16
        -0x50c7b5b385fd658L
        -0x6194fef81dfb020bL    # -3.75146476551866E-162
        -0x6904ad48c60d58e7L
        -0x3c18810a3930f489L    # -1.35444859533108E19
        -0x264d0ea73a1f3b56L
        0x59f8a1912a7b5da6L    # 2.6052079612287945E125
        0x50d4d906fa2e2823L    # 2.4719421446679066E81
        -0x3be2202532281743L    # -1.3777150237004105E20
        -0x1a35ff186ca4dd14L    # -2.1580413473429274E182
        -0x16030048df8f826eL    # -3.551554216406809E202
        0x2056f38b4439e0ccL    # 6.847157688473717E-153
        -0x3bbf4ddffd485ce6L    # -6.159663342101948E20
        0x295000b0df820d9dL
        -0x287412a312a6a06bL    # -5.372986699956392E113
        0xd2c12e2fc5e8e11L
        -0x3b97d26697a8290eL    # -3.568061039189203E21
        0x5142bc4f12e4277eL    # 2.843518085504597E83
        -0x49c94340932f17c8L    # -1.5557489183643337E-47
        0x6e8d927da7a132c7L    # 3.420667488611704E224
        -0x3b8b64f875e853b6L    # -6.08169489134698E21
        0x6eeef531960752a1L    # 2.2917998204489732E226
        0x488412e6bf5a972dL    # 2.1858468965561332E41
        0x224f0ee972198e11L
        -0x3adf2fc57b658b43L    # -1.0163072404252571E25
        -0x6e52b61e5ea1fc68L
        -0x208a18a506aabd77L    # -7.16994702872675E151
        0x5913643c9f50a4d5L    # 1.251845692086895E121
        -0x3ac30628a2061df3L    # -3.5029765025112066E25
        -0x3782896bf1c464b7L    # -1.6041290068513845E41
        0x5d17fbd16803ff23L    # 2.8561007857483048E140
        -0x1f1e959b69fc9ce6L    # -4.782182069392044E158
        -0x3abf0c19ed704e98L    # -4.098918451558204E25
        -0x645d1d06f33a8595L
        0x3af30c20c2b46e9cL    # 9.847262016370531E-25
        -0x1aa3f4997bc28775L    # -1.8183004128783366E180
        -0x3aab1061a468d72aL    # -1.0124033266820301E26
        0x547533ff04d457f8L    # 7.246330902927574E98
        -0x5f62f8a478954e85L
        0x58c11c9e2e2e06f4L    # 3.452102666608827E119
        -0x3966293bf248c34dL    # -1.3101893562815443E32
        0x6c0ae658c3716d9dL    # 2.8299312247410577E212
        0x2b262c7b80a40051L    # 7.92010235133248E-101
        -0x3b8d1365f2caad2aL    # -5.585445555020969E21
        -0x392b2dcb607f6939L    # -1.6892095689919568E33
        -0x16801527ebf1e208L
        0x304bf65429016970L    # 4.82972919248253E-76
        -0x5053c978b852e8eeL
        -0x389d4ff170389940L    # -7.762576098845013E35
        0x27a9122744e286d2L
        -0x6a80115494814850L    # -3.978443635432108E-205
        0x5264d2a584f0a0e7L    # 8.28454499766539E88
        -0x3874d2de8c2de904L    # -4.5154359675752555E36
        -0x11ef68a38727974fL    # -1.499325921250138E222
        -0x12d4e8b1468a4f4cL    # -7.471239180391627E217
        -0x6669466a3b192cc0L
        -0x37b39a214ebf7c39L    # -1.9326629172722067E40
        -0x2a5153a2c6ccc6a3L    # -5.49602853990884E104
        0xf1f3343b67e8038L    # 7.666224081584079E-236
        0x11c3d422cc791bc6L
        -0x3790ba6450678a05L    # -8.513022779017759E40
        0x39f64a1b673db7caL    # 1.7583299875328342E-29
        -0x661e4228cb600badL    # -5.219207763058186E-184
        0x1b8208b673af2107L
        -0x3761a81cd1a8225dL    # -6.608187798144393E41
        -0x76586555a0a2e1f8L    # -3.748024104209818E-262
        0x10da52631b074d3bL    # 1.736118159160841E-227
        0xc0fd74634591fb2L
        -0x36e3bd7f7ae83fcdL    # -1.57553502370991E44
        0x2ba29310de515b6eL    # 1.698431362379937E-98
        -0x6524af72aacfd56eL    # -2.633045338758249E-179
        0x1dc8151997fbe8f1L    # 3.267176130209446E-165
        -0x36a0af6bbb799d6aL    # -2.793370147618262E45
        0x6d825227c0a5461cL    # 3.233658200321307E219
        -0x57598d6d646cc2aeL    # -7.292233620980333E-113
        0x3dea9de81fe6700fL    # 1.9366287735799744E-10
        -0x368c3820bb310e97L    # -7.05800764963742E45
        -0x3e6c92b27067e951L    # -8.148259589852403E7
        -0x8ed33938fcd6ea1L    # -3.788437042414493E265
        -0x53ddf96742ec0053L    # -4.219540615821211E-96
        -0x368b03b797eace5fL    # -7.487869419289452E45
        0x6008bf5c100d9c72L    # 4.147621335519011E154
        0x3309462236596672L    # 7.67969903998282E-63
        -0x88b841d69ea7872L
        -0x363c16d618d20a6cL    # -2.2734109709390184E47
        0x48cf99c383cd6720L    # 5.505607899679204E42
        0x2413afda451fd1fL
        0x3ddb558a954b6feL    # 4.76324827783801E-290
        -0x35ceb78f9d9a3588L    # -2.525908142522857E49
        -0x4e9dcd1c0d61cc24L    # -8.240120412938312E-71
        0x51aa0490da9dbbb9L    # 2.5272019636453938E85
        0x5c374fd82aedbd85L    # 1.6943985992787634E136
        -0x358329ba14434bd2L    # -6.74325266515841E50
        0x22d228279ff5e597L    # 5.955834955488077E-141
        0x775fb4753eac7381L    # 1.0223103444642146E267
        -0x6ad13eb24a2ca8c3L
        -0x34e6b12156bc951dL    # -6.060082417458909E53
        -0x65816a8d85de1f1bL    # -4.606528389266792E-181
        -0x437e3fce2290c9bfL    # -3.079266161357137E-17
        0x5b3b4e2bf05c7371L    # 3.0283495395102614E131
        -0x34814bba58431c5cL    # -4.7054030972776873E55
        -0x740700922b4d288dL    # -5.455378483363116E-251
        -0x769ed26c428aa829L
        0x6d38311d3aadb0abL    # 1.334338446245381E218
        -0x344ffbd389f02ac1L    # -3.927186172489105E56
        0x1743809a166b39eL
        -0x3d13d69d435811daL    # -2.477126061423212E14
        -0x77d4798001802c74L
        -0x33fd10e7e1be04d9L    # -1.485630053116334E58
        0x1b57759cd13a4443L    # 5.789218011469634E-177
        -0x3d7e5ba9b6466265L    # -2.4246899976197007E12
        -0x38de6a9650a3d21eL    # -4.564974942720737E34
        -0x32c76f6a4203510cL    # -1.0105366368927882E64
        -0x9b98293c2a32100L    # -5.532665426757324E261
        -0x1f26b650a5f4fa6cL    # -3.4719169858340387E158
        0x2705f81b6d6cffb8L
        -0x3280276b69151791L    # -2.0961106637352216E65
        -0x724ff0dd451a13bcL    # -9.407740871127709E-243
        -0x6a0990ae290a3718L    # -7.155598372454625E-203
        0x183eec976ec9a3a3L
        -0x326201f1ef9c50d3L    # -7.896421494471385E65
        0x6a11249286b7fdacL    # 8.39808747340422E202
        0x2f2668cd92800695L    # 1.4765261953856263E-81
        0xa598e0023b12ad8L
        -0x325b7c5b0da5f710L    # -1.0802005833644706E66
        -0x7766e3ea527671d2L
        0xf1988ed6f48d2edL    # 6.274181960574303E-236
        -0x624c2c406c98ca2bL
        -0x322eb09c3e98a971L    # -7.291871897013704E66
        -0x6ef9a43cf0bdf6d5L
        -0x4659d55680de2bd9L    # -5.464500827610468E-31
        0x3451cd8acea3f47bL    # 1.1344661934828116E-56
        -0x3210d994a400f974L    # -2.6243886838880214E67
        -0x1e6d030e4ff27abL
        0x2dc7f48fa2451257L    # 3.763164434156168E-88
        -0x5e164dd70758e830L
        -0x31ce6ed008963285L    # -4.736091078898812E68
        0x5f81e7bc0bb20e56L    # 1.1722151278424856E152
        0x5f6c08e9b59f70b4L    # 4.5884451896240735E151
        -0x24c66c7d369ba68aL
        -0x31c362dcff844695L    # -7.714269354136879E68
        0x39e7bebd567e8004L    # 9.365781297429379E-30
        0x539c1c8992e54323L    # 5.863842233659198E94
        0xf0d04380eb75aa2L
        -0x31b51f254b62d699L    # -1.4492770738268311E69
        0x2dba65bc5ee7960bL    # 2.073397298095922E-88
        0x4c0d4b75a3972204L    # 2.2985776569414582E58
        -0x4a7f79c76cd005eaL    # -5.520695993035626E-51
        -0x30e3ce245ab5a28dL    # -1.2453956255056933E73
        0x3472f4ddce16cf06L    # 4.831913905587179E-56
        -0x71ad5a1eecba823eL
        0x3e5c7de7cd24fce0L    # 2.6535073535365526E-8
        -0x30db0a7236926b78L    # -1.8515845857930374E73
        0x6b28d8c901a98fdbL    # 1.5954301116872985E208
        0x313c0ef6961425c2L
        0x2c6724f4cfb28000L    # 8.66835243286934E-95
        -0x307281d2a212bca9L    # -1.6675010562405203E75
        -0xa6cdf730f2de4b4L
        0x617d43fe68212571L    # 4.1144817076698665E161
        -0x52ef4d1d5ed6d6d2L    # -1.2808722748901043E-91
        -0x3062cf76dec28117L    # -3.300706925857024E75
        -0xbbaaa618c7ba761L
        0x6e254f67c01819dL
        -0x1657de46c76c6909L    # -9.235823561928107E200
        -0x303ee1a18ce506c5L    # -1.5485951410499984E76
        0x780619b58bfccfeL
        -0x76df8c04f9e7b2ecL
        -0x7d25919d1e23babeL
        -0x3006a3733a3ecbf1L    # -1.8354148352777605E77
        -0x31297fbd90499829L    # -6.211851574796153E71
        -0x3188ff3f0b4f7aa4L    # -9.922530412226221E69
        0x1584cd6569c10a4bL    # 5.183521637532249E-205
        -0x2ffeb55a28871f4cL    # -2.5027871059119345E77
        0x2e90ebd4abc3bd7fL    # 2.1775730695753146E-84
        0x21703e9ad9e25a37L
        -0x7ab39067e3b457fcL    # -3.824558363844255E-283
        -0x2fd84d761fed37e6L    # -1.3719866720257512E78
        -0x709e548f8d9639d0L    # -1.389319664596294E-234
        0x372c6277ce218acdL    # 6.364056521334352E-43
        0x5fc776ab4c591e4fL    # 2.4577717908863637E153
        -0x2f9911d2083bcd47L    # -2.124126111458022E79
        0x7fb586d3c1b7fce0L    # 1.5116540800939998E307
        -0x28bc53688ada8144L    # -2.36572998361279E112
        -0x668b06cc2eb636cL
        -0x2f1a988451e9fb52L    # -5.07584639195988E81
        -0x34d6dd07e5c8f765L    # -1.2038038974606941E54
        0x210327d8750a3bf7L
        0x3ea8e91ab6a904c5L    # 7.423926551912335E-7
        -0x2ed20de2e1d3a0b4L    # -1.136224417891242E83
        -0x657a90ea815a82cL
        -0x1cce7f80c5e85f67L    # -6.605166893625259E169
        -0x16cc5e1160e0b7a3L    # -5.870212307257354E198
        -0x2eb1612a5270518dL    # -4.6472962290433416E83
        -0x238dc5b60a3a66ecL    # -2.1197746724656914E137
        0x29664efdfbde389fL
        0x26282e7cf00911f9L    # 7.144580460660105E-125
        -0x2e985e00d4285245L    # -1.434709534793518E84
        0x40a3648264126c7fL    # 2482.2546697385255
        -0x41d46de47bc65389L    # -3.2096556816885714E-9
        0x28fd17ca281c2a3eL
        -0x2e9276cb75bd255bL    # -1.7930808346168912E84
        0x41a992599d0d3a2aL    # 2.1451079852583438E8
        -0x2eda5326f2c60b7L
        -0x68b8565d31900c00L
        -0x2e2af6efaf9fd78fL    # -1.6345930912496305E86
        -0x5b8d6718eb88a8b6L
        -0x37a84ac335d02824L    # -3.226960138026974E40
        -0x6e9c8b4be7438fe2L    # -6.570281418032543E-225
        -0x2d912bc177866a3bL    # -1.2265613946451003E89
        0x7a06a6662c218715L    # 6.424127161494435E279
        0x492c1a44f12b501L
        0x5864d2f37be1ebb0L    # 6.564067769729529E117
        -0x2d8ba5758c78f3efL    # -1.6195768916803617E89
        0x681a65f68e94345bL    # 3.0110161522965425E193
        -0x7825a19f93ee19bbL    # -7.798874855534822E-271
        -0x2c1e223990d61062L    # -1.1925688953679666E96
        -0x2d60a0f96ffb5a25L    # -9.985039151273444E89
        -0x3cf3f85468376951L    # -9.862166144007259E14
        0x3d6d1ac76d7643e4L    # 8.272026412744674E-13
        -0x3e9436c481208403L    # -1.4567899964780802E7
        -0x2d44221ef44291a8L    # -3.5478438349010742E90
        -0x1671eb48d4f1fe05L    # -2.878181964612008E200
        0x3f2681c18bb5a9b6L    # 1.7171371096520526E-4
        0x2f4f8438dd7dae31L    # 8.306327611433262E-81
        -0x2cf6ad80f070b2aaL    # -1.0316467377387766E92
        0x4894469fb2a4dbf3L    # 4.4156943978589565E41
        0x141fff622a6fdc7bL    # 9.504742439065691E-212
        -0x7559385b99d0045aL
        -0x2c9a5acd3b3eaeceL    # -5.643810159570057E93
        0x16ab0bb7decc2ca7L    # 1.766657267664607E-199
        0x30bb6f3836fa65f8L    # 6.06537081691773E-74
        -0x4a778c5a067b5eb8L    # -8.169222254385186E-51
        -0x2c6f8d8e10faf141L    # -3.430731220063815E94
        0x10184743c277a933L
        -0x79fcb53ca094722cL
        0x2af47145ed078136L    # 9.12714420064508E-102
        -0x2c310582392ecb47L    # -5.169502757946068E95
        -0x1150bb9530274df8L
        -0x2bd7c2846f2a9856L    # -2.588834092463066E97
        0x4fe2794b329497f7L    # 6.684751011167245E76
        -0x2c098c5da0e65b4aL    # -2.9972832700910904E96
        -0x158a2a655ce4c67L
        -0x535cd942d33739e5L    # -1.1476518541906797E-93
        0x53ce2184cbec7ec2L    # 5.0280688546067955E95
        -0x2c05168cf9499d6eL    # -3.5927183678372074E96
        -0x61d5439292c6112dL    # -2.321397551736476E-163
        -0x5d3755dde6bad672L
        0x513325d137c50e6aL    # 1.4530346528615981E83
        -0x2b1bc548e1868026L    # -8.849335009781695E100
        -0x3ae39b8fc652a53eL    # -8.581057447227664E24
        0xfeabea01237a0c2L    # 5.383316892714128E-232
        0x616848292925103fL    # 1.70690744021904E161
        -0x2a8b276a056b0429L    # -4.6689805115351904E103
        0x21ddc50b06e2c2b9L
        0x46db98037e11a6bdL    # 2.238675283455208E33
        0x11fe8c1aca095dbdL    # 5.281725275377418E-222
        -0x2a7841c81d1c444eL
        0x3af5a5487f47fd85L    # 1.1190532288130768E-24
        0x3dd28b93d0b0854eL    # 6.746713272462415E-11
        -0x7260881f4dc99a1aL
        -0x2a6c1d82f31485c8L
        0x6191afbc85523df0L    # 9.946238178686274E161
        0xa497747e930dd18L
        -0x40fabd911c7d4333L    # -4.054928689478099E-5
        -0x2a46ba748a9b9afdL    # -9.05633053782595E104
        -0x31d3d537fc8e9eeL    # -3.744285166512667E293
        -0x3a23d7566211cbf9L    # -3.4858953204084094E28
        -0x27972dc7b5d0790aL    # -7.824031598848634E117
        -0x2a18d88a1c9ff874L    # -6.637999245475908E105
        -0x534f5d528e819fecL    # -1.9937749814991886E-93
        -0x18bbcdc7fc85c927L    # -2.8120060287808273E189
        0x5ad53982b3650d09L    # 3.67805909039177E129
        -0x29bc854f1185a910L    # -3.574052882937488E107
        -0x2cc509a0d1d6f91eL    # -8.787737296728515E92
        0x5579c8da3c888364L    # 5.775087753819328E103
        -0x2b1e59ae282460e0L    # -7.720857842642865E100
        -0x29b62830d69e2b5aL    # -4.7416716567597134E107
        -0x200f7472a3891a66L
        -0x506b8ff6f2769a2dL    # -1.7236610137706127E-79
        -0x46fa173d9c0886d8L    # -5.274451933430984E-34
        -0x29a066016f66fc72L    # -1.1596494341090559E108
        0x41a68e34def65334L    # 1.8920919948110354E8
        0x7c2a817982c94456L    # 1.291534789044016E290
        0x445d847da7d3a263L    # 2.1780101978003066E21
        -0x2987d9e19070b602L    # -3.544670279391259E108
        0x6c3ea07bdc8c36bbL    # 2.5776256563092897E213
        -0x14094dd870f7720fL    # -1.1938360319202876E212
        -0x735c7ef95155cd68L    # -8.717208795572767E-248
        -0x291648ce8da755a1L    # -4.8315342018234516E110
        -0x271f309eae226681L    # -1.356494492394487E120
        -0xcd823c5219fdd76L    # -5.213409984490459E246
        0x496d4237573ee60cL    # 5.219918825027911E45
        -0x29016ad2322ce62bL    # -1.1491975053875457E111
        -0x546256473c33f74dL    # -1.3561762810955902E-98
        -0x75081b6a90e99aeL
        0x1d0e91545e48e775L
        -0x289c9c26c9cfc2b2L    # -9.326247629597942E112
        -0x22e957b33066f1e9L    # -2.698164917479744E140
        -0x6c194af4b95d32a2L    # -8.43134232439775E-213
        -0x3ca8352fefdf2bb7L    # -2.6787677747761444E16
        -0x2897bd97e3c6f781L    # -1.166832363667131E113
        0x3a3b6159cbe5c905L    # 3.455876744653887E-28
        0x3e22bc21f23a7efbL    # 2.1810285954250446E-9
        0xd1792738cd901acL    # 1.34853236229276E-245
        -0x2890338cff5bf7c8L    # -1.5294553324883389E113
        -0x71dada4a8858bae5L
        -0x10309e819d88f521L    # -3.8061963800175576E230
        0x3613f1f1ecafd39dL    # 3.411747413814601E-48
        -0x284a434fcc022fafL    # -3.345640298685657E114
        0x769d8a58b29688ceL    # 2.3254812027532164E263
        -0x50ac80ecc110e850L    # -1.0276738767001387E-80
        -0x5c613d398dbecfa4L    # -4.132950315636448E-137
        -0x28479cb841f18b26L    # -3.753628034230188E114
        -0x25012dd487c87580L
        0x6cb6de9522aaa68dL    # 4.9273439861750875E215
        0x2a376796a52df564L
        -0x27fbb6076073a1e3L    # -9.992816640435348E115
        0x473822941502a75L
        -0x76c06c08ed383546L
        0x6dcce06ef11de428L    # 8.154818365718545E220
        -0x2672fbc3afdb9802L    # -2.3976950583760824E123
        0x6777014a3f66b080L    # 2.5624786416516188E190
        0xded69b9e57b30a4L
        0x2b50494d8a7b7f2eL    # 4.653770154930549E-100
        -0x2621465832558e3aL    # -8.124435163747005E124
        -0x928674a2facf06bL
        0x3b6f8942e654409bL    # 2.0868891405638624E-22
        -0x7e4cea7634449c51L
        -0x25f94aa47acb3569L    # -4.803693343695267E125
        -0x423618089fdd8a90L    # -4.7122954858364004E-11
        0x4efd4389dbaf5069L    # 3.231543658250839E72
        0x3a9537de82689c5fL    # 1.7139956945233674E-26
        -0x25b203a648870e1dL    # -1.014899457468751E127
        0x4bdaeeabde3b38b2L    # 2.6415132786308958E57
        -0x623efc64d5369e54L    # -2.308240322148082E-165
        -0x56598463bd1ff1b3L    # -4.786554280956058E-108
        -0x253846fdbce4ff41L    # -2.055474554803259E129
        0x6dc48eb70e656000L    # 5.805461249917689E220
        0x2c9f0d3986df596dL    # 9.303924345698522E-94
        -0x1ad9ade7ee7a5315L    # -1.8089845342341987E179
        -0x24c3f13e3cff86e7L    # -3.111783175975616E131
        -0x59020ef0f097c968L    # -7.246983605327991E-121
        -0x6088463f5add736L
        0x2c1cee07f9855a5eL    # 3.3860000900773075E-96
        -0x22ebdacdd9fad21cL    # -2.399007797472613E140
        -0x7dc8aed4de498d88L    # -5.570807778053692E-298
        0x300135bc6a7d3de4L
        -0xd07c10de77f6d4dL    # -6.62208054733543E245
        -0x22e779df5026ae4cL    # -2.9204392424013137E140
        0x1b530de616b7a13bL
        0x5943fb3f166db8acL    # 1.0319409754454902E122
        -0x33ba828d4f33d138L    # -2.6979022540682385E59
        -0x22c97f5786d06359L    # -1.0718897622759261E141
        0x28b8d4a63772ec0aL
        -0x7314fe008a543bcdL    # -1.931358241627725E-246
        0x2abeb941274f88b8L
        -0x22b3a9ad43e9fe16L    # -2.6996341798759667E141
        -0x18331f1ef665bb95L    # -1.0293448386091634E192
        0x69b51814d6f21e09L    # 1.6146465252823137E201
        -0x35d02b5f63fe95b0L    # -2.3260219254951305E49
        -0x22975219979026dcL    # -9.404609328779052E141
        -0x32d6af42f8bc0d24L    # -5.2070725385869676E63
        -0x4399343aab99766L    # -1.707314203520349E288
        0x246f245e623ce4a4L
        -0x22890ba322a7d53cL    # -1.749470415457156E142
        0x2ffcd0e192004d2eL    # 1.5553708223770065E-77
        0x35ae9eabb1648056L    # 4.091977022584751E-50
        -0x1b5a2836ae6cce05L    # -6.915093877537868E176
        -0x21daa95d61546aa0L
        -0x6cbe6356a4285693L    # -6.386174606185924E-216
        0xe2bbc8e986c5e8L
        -0x66239926bd81ba36L    # -4.177609121335509E-184
        -0x21c647229e8c2ab3L    # -8.029801579817312E145
        -0x7b762fa9736de35L
        -0x48871476b69160caL
        -0x4216264557f33083L    # -1.8808717432932917E-10
        -0x21315572de3da30eL    # -4.901489425727986E148
        0x1f529f609b92e974L    # 8.477383815891498E-158
        -0x43227c4a1f89dfbfL    # -1.6383835382696217E-15
        -0x55c15147e5705a77L
        -0x213018c39c0fdfb4L    # -5.099211366140759E148
        0x7467896e8271b4a9L    # 5.392554965352665E252
        -0x15907ecdc77d7177L    # -4.93880686722221E204
        -0x693238638d5262dfL    # -7.780968275224328E-199
        -0x212fc044c7201a21L    # -5.194254107878468E148
        -0x387859dfbeefc9adL    # -3.929352421690645E36
        0xf2282c1dbfbf15cL
        0xff1ffd926034ef0L    # 7.246053710354694E-232
        -0x2029403e4bdede07L    # -4.7658575841293854E153
        0x210d738e53cfce81L    # 1.799442475491491E-149
        0x273abda04cae8b87L
        -0x5fd4b4c0a4259231L
        -0x2004206b18c2e7c1L    # -2.335754596618695E154
        0x3c98576ab1dde189L    # 8.445144508471643E-17
        0x14df6b250c8e52d4L
        -0x45b8847e1bf885c9L    # -5.927803947532225E-28
        -0x1fea918afc713972L    # -7.18372683776811E154
        -0x34745dddd7bf58e8L    # -8.469592134309371E55
        0x7b7451089a6711cL
        0x2f0e61b669c0388L
        -0x1fa347e3a6ff49b2L    # -1.5402451341989793E156
        -0x9dd065c49a94cbeL    # -1.167001929668934E261
        -0x27d8ac2ea176f5afL    # -4.595734450780594E116
        0x6e4f6415d03b6cdaL    # 2.2694016802511922E223
        -0x1f80b6a12f961709L    # -6.7117562205688936E156
        0x150f62330b725064L
        0xf7a71d6c496501dL
        0x7c49352a789feedfL    # 4.913135007284905E290
        -0x1f765012ba873847L    # -1.102109550619729E157
        -0x30702cbf0bfaabbbL    # -1.7993689159129883E75
        -0x147ce8122ff3013eL    # -7.846426570098456E209
        -0x43c0f0cefbbd78cdL    # -1.6837302865191506E-18
        -0x1f309c65e6fe34cfL    # -2.1547961493530586E158
        -0x1352616dca80b71L
        0x44951e905d27b791L    # 2.4933375244214374E22
        0x1fac49511a9ed4feL
        -0x1ee118984c20c95fL    # -6.788774392380163E159
        -0x75a2373f62fa533fL    # -9.685666638924537E-259
        -0x5c9cd4d4788ced97L
        -0x1e66e44a5cba88e7L    # -1.4119976092978826E162
        -0x1edf4d6a286469aeL    # -7.336040827687734E159
        0x2b9b9a6826edd78eL    # 1.2620021756835538E-98
        -0x2c5f55a6a97383e9L    # -6.952565082800934E94
        -0x77dc102f5bf17214L
        -0x1ed930c8beda0d92L    # -1.0021258805138576E160
        0x6a42e6b928b8e1a4L    # 7.407606471758888E203
        0x5e5fbe279dd0390bL    # 3.9637205962573044E146
        0x3aeaf0e9c544241cL    # 6.96410260939851E-25
        -0x1e9c24131d9cc192L
        0x4e05c342fce7e3a2L    # 7.334029176433839E67
        -0x547e154e61d66cc2L    # -4.095729065229904E-99
        0x244c09db9d511e81L    # 7.715193581297856E-134
        -0x1e27a6ad434e27e5L    # -2.1908737260329817E163
        -0x6263409df62b009eL
        0x3e6f1b4baadd5e34L    # 5.794060107974438E-8
        -0x1aa5e123e5db9d82L    # -1.6935564415716876E180
        -0x1e1f45841e39dea8L    # -3.0103946804134017E163
        0x6150ec36c8677ea0L    # 5.947954499797884E160
        -0x1585825a817782bcL    # -8.305623667858759E204
        -0x1f1d30f96542c4f8L    # -5.164715286862682E158
        -0x1d084e37f96d53e8L    # -5.588874729784401E168
        -0x396e54f182ec2ab7L    # -8.958836576288548E31
        0x6abb290d41573febL    # 1.3624875725884783E206
        -0x59d077b2bc57a17eL    # -9.316423755188447E-125
        -0x1d080e774b01ded3L    # -5.647615000471717E168
        -0x5cddf80e108ac0beL
        -0x30c8569cf1a1b0c3L    # -4.1806548170399264E73
        0x2aaee30a11a91891L
        -0x1cc3d47b74ec3c55L    # -1.0631248829561233E170
        -0x486b33d95a70c36eL    # -5.968579655455377E-41
        0x2cd26154cd06713bL    # 8.81153522808174E-93
        0x58227a571e7ca0adL    # 3.640330042265421E116
        -0x1ca3cf6bf29ae218L    # -4.255483664203772E170
        -0x413cb7a37ab1fd38L    # -2.298672408363202E-6
        0x35e2157e4b4b9b9fL    # 3.866733254743445E-49
        -0x6bc9206eca77c2fL
        -0x1c66380972118753L    # -6.22700318917442E171
        0x1f5401cd5ecdd354L
        -0x185d68049737f19dL    # -1.6568859500364933E191
        0x4a23586281047e1L
        -0x1bf5ed4eaf658721L    # -8.060812545952744E173
        -0xd931dc38da0c7d0L
        -0x3151dceef6387596L    # -1.0399889143453016E71
        -0x41b3b6ed54183bf1L    # -1.3171434940099518E-8
        -0x1bb78235e6e80970L    # -1.2114918286579147E175
        -0x21a35dab3f061209L    # -3.575539123408058E146
        0x195ae14844058b6dL    # 1.544443786429116E-186
        0x79380022eb903e7bL    # 8.309538975548668E275
        -0x1bb6f8f03281ae63L    # -1.2380165232643641E175
        -0x61a48491a0c67356L
        -0x8426b1a825cba29L    # -6.104613919845093E268
        0x20cdc9dac9b58f7dL
        -0x1aad433d3ad24aadL    # -1.2148580143916103E180
        0x5aa086bc16dd1090L    # 3.579843125225374E128
        0xb25ae0a3180fceL
        -0x320a5cf3df12373eL    # -3.645811081127646E67
        -0x1a7b632ac80ece7aL    # -1.069155283696695E181
        0x73cbdce7f42291beL    # 6.234088487802424E249
        -0x18baf153881072ffL    # -2.9319082103226944E189
        -0x67dbd7dc63710bc4L    # -2.2089924098268E-192
        -0x1a6271e75e5e0881L    # -3.065979887233136E181
        -0x3b94f1bc1cae48e7L    # -3.992720040561858E21
        0x5fceb1231a62db90L
        0x3f373d8daf6aee56L    # 3.5462102043102206E-4
        -0x1a4a604af6180845L    # -8.972852788342877E181
        0x4795ef92eabde21cL    # 7.289431672657809E36
        0x5541b8be5201989L
        0x274f35131deefbb0L
        -0x1a488c23fd0621b8L    # -9.73168286654992E181
        -0x442847e48c74f118L    # -2.009091751794952E-20
        -0x379814b190ec476eL    # -6.511416216204743E40
        -0x38154e17e707180eL    # -2.838693754552409E38
        -0x1981a27bcf3dcf63L    # -5.161012351696352E185
        0x474ed3ef918a3c12L    # 3.201349495113962E35
        -0x38e374480984b29dL    # -3.705453550249965E34
        -0x26d576bdaa2b936L    # -7.626630641132004E296
        -0x192fc8861628a44dL    # -1.764005399236764E187
        -0x13e49eb7ffd039e4L    # -5.760901869086458E212
        0x1daa211e0567b668L    # 8.86219378600729E-166
        0x10c38ce80ff9a9e4L    # 6.447469460849983E-228
        -0x1922d2b305474a34L    # -3.173783505534646E187
        0x7e070f178bd7ea6L
        0x35b3be77114031cdL    # 5.277107799342595E-50
        0x14a56ca8c3d9fac8L    # 3.258387319447631E-209
        -0x191cbee797ac9977L    # -4.1888476900661436E187
        -0x3ceda19f34307820L    # -1.292579852509688E15
        0x2c55b1f2e9896922L    # 4.062779863731736E-95
        -0x32427581030b9e1eL    # -3.111030427631192E66
        -0x191444faf8bf5c78L    # -6.032894469717062E187
        0x64e6e67fec401f96L    # 1.159979523281709E178
        0x45fbe31fcd1ef279L    # 1.3809074565443711E29
        -0x184fcb124db71174L    # -2.8883727898545766E191
        -0x1872e41d0952319bL    # -6.484754561354927E190
        -0x3ffa1e71792ba588L    # -2.7351351293139565
        -0x8f0d2326042a7bfL
        0x108ab0e4e3f4623eL
        -0x186fb59a3468a264L    # -7.258297567124562E190
        0x39ecbde92a0f47e5L    # 1.133665658724485E-29
        -0x7f3ac237a0189400L    # -6.04973408189074E-305
        0x1214629b132e8c20L
        -0x1868a2d18f7e9eaeL
        -0x684fb5011ae61552L
        -0x245c5c6adb896a2bL    # -2.7879651750848143E133
        0x159e68ebac672440L
        -0x18604fd1b27d492dL    # -1.4118707084571855E191
        0x5d5b554f37d2b33dL    # 5.207977442201011E141
        0x64167ca8e208e797L    # 1.390426713380798E174
        0x2a6352465e72b86L
        -0x185bec74dbf66652L    # -1.78900620311537E191
        -0x10dc8a0c40723046L    # -2.3050817355093078E227
        0x2242810507b7b7c8L
        -0x71a9ddc25976f6f4L
        -0x184d00eee8a24d67L    # -3.385536701163898E191
        -0x2f34df67b7b408aL    # -2.290862049349505E294
        0x2bda9c8fa76617dcL    # 1.9466678736410204E-97
        0x6a998f2b86eedc5cL    # 3.2054226447321147E205
        -0x18464743b36ec939L    # -4.584116348138308E191
        -0x2eeb019c5bac4e7bL    # -3.9827952439929374E82
        -0x73345f41d09246beL    # -4.93925530902773E-247
        0x4d68a9b2e598118eL    # 8.116578261715873E64
        -0x1844396421a1480cL    # -4.950215253801627E191
        -0xd3814a0383bdfe2L    # -8.166149431274525E244
        0x1f691d6d055b2907L
        -0x229e0692cf5e962eL    # -6.849525727498553E141
        -0x1808a59127bbf593L    # -6.659239621995226E192
        0x3138c7b533804ad6L    # 1.4025044473012015E-71
        0x772f2fc4f05d5a90L    # 1.2569968864823491E266
        0x4be3594d091ae5f0L    # 3.7954557863731845E57
        -0x17ce6038ec36c769L    # -8.04090530790712E193
        0x4f8613416f9de1e5L    # 1.2481130482195286E75
        0x2076bb8cb14ba917L    # 2.71276147950658E-152
        0x2f49e41f6a85db12L    # 6.823728681387572E-81
        -0x17b6b6d982bbd96cL    # -2.3072940684254378E194
        -0x48fb216b49712ba9L    # -1.1697735039957736E-43
        -0x2dd4dd00a30b93e2L    # -6.747857980589619E87
        0x1de1a011d89f100cL    # 9.564630918322243E-165
        -0x179fa02345648a9cL    # -5.97660077092423E194
        -0x259da02fbc132332L    # -2.487587211481E127
        0x14715bb62d67b5eaL    # 3.299961993540095E-210
        0x7d10a390718e9d2dL    # 2.6566906239881393E294
        -0x1760212cd7d5eab2L    # -9.306038450950414E195
        -0x797bbb8d9dbda5d6L    # -2.858323670704486E-277
        0x5b8f455e7d42e361L    # 1.1098122145296197E133
        -0x227859d9d9cbc1baL    # -3.6047994476280774E142
        -0x175264238968b461L    # -1.729133327217585E196
        -0x11960b80a5d0e474L    # -7.505661441381832E223
        -0x48e0bc2ad3b85859L    # -3.504924525282025E-43
        -0x47b5cb843ce6dc89L    # -1.5401922642616353E-37
        -0x17105fe816008e26L    # -2.955035634987614E197
        -0x4be7557f2a90d9d3L    # -9.823812559710245E-58
        0x394d4c2a1a500215L    # 1.1284993225813735E-32
        -0x99cdd2de8806e1cL
        -0x1702bb5c6f040236L    # -5.46955523074138E197
        0x40bd9b01a59707f1L    # 7579.006432952346
        -0x357e160f4566cedaL    # -8.377949157788373E50
        0x25908f858c2dfb4L
        -0x16a42ddcda584b6cL
        0x1dd78cf06e5b0c0fL    # 6.390036259228221E-165
        0x9a779c0684f65b3L
        -0x15e463680ac49243L    # -1.3526646541712283E203
        -0x1674d090b1b19165L    # -2.601124491694023E200
        0xb47e9ff434d972cL
        0x6832d4dd9862076bL    # 8.591762912058265E193
        0x1a73f6ca8861fae8L    # 3.006981714647901E-181
        -0x160ffce63d1c53c6L    # -1.961036686048495E202
        -0x2517217f72daabefL    # -8.619241982010873E129
        0x293b4d55420e281dL    # 4.541061308173295E-110
        -0x6f45ea168b11e99dL
        -0x15ca973e063317b9L    # -4.195248830310323E203
        -0x6cebbcd27d2bd7ffL    # -9.184051235906136E-217
        -0x3fab8db5926472ebL    # -81.78579273405587
        -0x5270093395b254a2L    # -3.1382908304508354E-89
        -0x15587afe2f80aefaL    # -5.899242227024071E205
        -0x37e07149cda240d8L    # -2.6846124423816658E39
        0x194f327e03c9b9e6L    # 8.962492604944412E-187
        -0x42609779ca197a08L    # -7.141420130768311E-12
        -0x155012f2d7ac9c85L    # -8.007765016762163E205
        0x356268e829f7ca72L    # 1.5376576194528283E-51
        -0x19c268b20e59ee58L
        -0x63365b22358cf4bL    # -5.070301740111056E278
        -0x1526906dbf1a6743L    # -5.103908476989623E206
        0x7b0f94314dba1957L    # 5.8697905644995236E284
        -0x175a28192674644fL    # -1.2756359852895863E196
        0xf2a7ca8b6c13a70L
        -0x14fe8d3b9d334b74L    # -2.800917882662941E207
        -0x7f5bb04278d6ba60L
        0x1255bbcd79f85beaL    # 2.404999186168039E-220
        -0x35c791dc16305357L    # -3.570482917464482E49
        -0x14e0738d9e43967dL    # -1.0128786036917308E208
        -0x81a938517698ee1L
        -0xa458fefb7d368ddL
        -0x7d74ad05c9c10c7bL    # -2.089010531376404E-296
        -0x14d3748a9fe810a1L    # -1.8328773876133794E208
        0x381462667b2681eL
        -0x458eb146f6bf6cd0L    # -3.49522399676248E-27
        0x60fd840610691515L    # 1.6209554291442183E159
        -0x14c601290b591f12L    # -3.3383713789296633E208
        0x78d15ae765462239L    # 9.388647307823987E273
        -0x751c70854b16e11eL    # -3.256813562896403E-256
        -0x22122a3ea1c63e9eL
        -0x14a026aa45303bcfL    # -1.63603399387122E209
        -0x2ebd6ae08cf06deeL    # -2.820286430694891E83
        0x6aafc738f2689d08L    # 7.970701096643391E205
        -0x179893520413745dL    # -8.549842091675055E194
        -0x147c7dfe8ad2a12dL    # -8.016707960440047E209
        -0x48199da9c64e2495L    # -2.0556575188275423E-39
        0x14c0a47b50188bb1L    # 1.012445726369457E-208
        0x704a0a4da699ffcdL    # 8.085591029940857E232
        -0x146db20f4a8b4517L    # -1.5044361963145817E210
        0x1454a87086d37e7bL    # 9.81817171993542E-211
        -0x6cb44b018c2fa70dL
        0x79380ac6b6272429L    # 8.323928616369553E275
        -0x1449df6919946f2cL    # -7.274538660042648E210
        -0x23fe6d355588ad98L    # -1.5966289031480955E135
        -0x76a8ed4f5347048cL
        -0x3c8a81270b084a42L    # -9.680711678134576E16
        -0x143c4a63ee90084cL    # -1.2959273641703006E211
        -0x20de16f060304212L    # -1.8321161767206335E150
        -0x4dc8184540886661L    # -8.86692900109726E-67
        -0x54be07fa1948bdc8L
        -0x143404634a02d4f8L    # -1.8399205793525136E211
        0x6f4d7f13d4c5034bL    # 1.3975124813711193E228
        0xe77b9f8fc82c16cL    # 5.693198350263233E-239
        0x45dab4ed7fbe1909L    # 3.306135384070613E28
        -0x143402c2205dcd73L    # -1.840339115035266E211
        -0x16eda9dfd680c17dL    # -1.3706668449989752E198
        -0x4f6e978473039477L    # -9.621733767348095E-75
        -0x25ab2e36cedfe80aL    # -1.4093147141728192E127
        -0x13f6fb28c41785a9L    # -2.6320572511093943E212
        -0x9243292cc02c99bL    # -3.50186371718496E264
        -0x15fecdd88c474e77L    # -4.212038925403495E202
        -0x71a5d7cd8f3a2916L
        -0x13d9c3aae84f8ebaL    # -9.35701311952739E212
        0x53a9ca2b8cbb97d4L    # 1.0759086438801758E95
        -0x2398cc7385649792L    # -1.3490918854107817E137
        -0x72307526e0cf57c0L
        -0x139e2336b90f689eL    # -1.2026738532160827E214
        0x5c4cd7d34a2d5d5aL    # 4.1928517173865757E136
        -0x292708cf81ca7f1L
        0x1d7bc87555fdba69L    # 1.177883074661702E-166
        -0x134ff99929443897L    # -3.452670486203336E215
        0x5a045ca47e814a2fL    # 4.307310592950213E125
        0x1943682f9b1c42cdL    # 5.575330015200636E-187
        0x1a141ea8e9148d1L
        -0x1337ae0c2d8319ccL
        -0x6bc3d63aeeaf1c2dL    # -3.346297010033978E-211
        0x62feaebf03a3fe27L    # 7.237186724603037E168
        0x108dcb4d5828ad75L    # 6.141073463389524E-229
        -0x12f3bd780d2afca3L    # -1.9483963649074212E217
        0x6b07801194acae57L    # 3.7724183586507044E207
        0x3cf5f3ba398b5750L    # 4.8743365598620796E-15
        0x63a7f6472612409aL    # 1.1575267195562025E172
        -0x12b3ff5f6892c7caL    # -3.0890355819511472E218
        -0x79f9b3c8e1ed60f3L
        -0x94ab5d6c86b8430L
        -0x237ab72ad725e566L    # -4.950528219463562E137
        -0x124ad0c66f15b206L    # -2.9912622513634027E220
        -0x1326fa73e2905015L    # -2.1564191647290515E216
        -0x6079e3a9dec517b1L    # -8.052199908579474E-157
        -0x4295c785c2e54b56L    # -7.452347067091656E-13
        -0x123ed0d5e78d83abL    # -4.852852254923076E220
        0x774e9dbe2dff93d7L    # 4.9360235987978377E266
        0x20873653301adcf0L    # 5.539985529161811E-152
        0x7226b258d24f24ccL    # 7.567085426381232E241
        -0x12220bac8deeb94eL    # -1.6918327772606313E221
        -0x5e6c5e11345426a1L    # -6.141561942718994E-147
        0x42cefa8ba10bf8dbL    # 6.812286648932971E13
        -0x7902243977212c68L    # -5.390039292916627E-275
        -0x10a911d171a8e897L    # -2.1728428702055507E228
        0x52b6aa2fbb1ec443L    # 2.885562143058443E90
        0x79ea12e8543b27bL
        0x48308aa8f08857adL    # 5.628828518606037E39
        -0x104a0372736dad98L    # -1.3333786394349058E230
        -0x26ff250ea7adf769L    # -5.440556836056583E120
        0x23e771c65086abd5L    # 1.007979465831725E-135
        0x210f2161a6ca6aa4L
        -0xfed5ad96ea59d60L    # -7.236721435355272E231
        -0x39f3193e5a69125aL    # -2.8622552591451276E29
        0x3eaf95d9025d0c5bL    # 9.41316561344276E-7
        -0x5d8e27e00e6dd88eL    # -9.14576539838392E-143
        -0xfd66bf5a49f8b9aL    # -1.9855373590424553E232
        0x7177da229a8e68cdL    # 3.882961029843164E238
        0xce19572333a4daL
        0x45aee0254416e356L    # 4.7777628309108743E27
        -0xf4c4a6bb0729fcfL    # -7.833353209735857E234
        -0x7827cee0e9388721L    # -7.155064316762819E-271
        -0x78db3e7c45862dc6L
        -0x1de09251f11d1b3fL    # -4.5246025443105405E164
        -0xeb6c4a73485cad9L    # -5.134465462554176E237
        0x3754d55969bed9adL    # 3.736807070738202E-42
        -0x83e366fdd98a6bfL    # -7.341377085166495E268
        0x6231dda536058ab9L    # 1.0288218090727252E165
        -0xe66d76a209b6a62L    # -1.6382567089011202E239
        0x3281d8558751344dL    # 2.1181116159221514E-65
        0x51a0da4e683c573aL    # 1.6369665230127848E85
        -0x1bbc6b6c7cf38dfL    # -1.692964637906066E300
        -0xe4a2b09f17f2aceL    # -5.686534678908872E239
        0x5c02424a43bb0f96L    # 1.6589135988066007E135
        -0x55abe3a58704ff94L
        0x91856abd72b47ebL
        -0xe30c5e37df293d9L    # -1.626734921960821E240
        -0x3a8b44505ae51d9aL    # -4.010374240299584E26
        0x32311a171cf505c9L    # 6.34345289672442E-67
        0x75e968cc08381369L    # 9.766974589711324E259
        -0xd821a8a769208b5L
        0x4cc8ca07ce947a6aL    # 7.966935807739365E61
        0x4719baf76de50efdL    # 3.3399888254142947E34
        0x2b5edb544dd638b4L    # 8.817220511716083E-100
        -0xd5c245682292f58L    # -1.694896604866828E244
        0x3d586adf0ddc9a77L    # 3.4699306235359794E-13
        -0x2db653f99cf7817aL    # -2.5534536853255855E88
        -0x56e72117f15b60e0L
        -0xd54f5fb5c0c6acdL
        -0x5ee16475e71882ddL
        -0x13115dbaa4835024L    # -5.280180589312084E216
        -0xc181d10dc03749fL
        -0xced841ccc2307d3L
        0x69382087842caf93L    # 7.214092398238008E198
        -0x1b952a3cb73163abL    # -5.309691245919249E175
        -0x29246cb3c2eea9f4L    # -2.5904783599683435E110
        -0xceb13391604258eL    # -2.286020249714724E246
        0x6d1321f6cad9be69L    # 2.638229140805797E217
        -0x4437a3c35b4c0bbdL    # -1.0316988498360375E-20
        -0x488a87016d125052L    # -1.540585970478186E-41
        -0xcc1420bdf05c856L    # -1.343410288099889E247
        0x4cd28b4668f45eb7L    # 1.191965135421481E62
        -0x8b89ba9c2527148L
        0x7c9fdb4bdc423e4aL    # 1.9868980897070436E292
        -0xc451701101bacaaL
        -0x4abcde850cffcf47L    # -3.994693736294591E-52
        -0x20f4496353ca8b0bL    # -7.0872303150326105E149
        0x655c5eb4a300435L
        -0xb2fafdd1d9b8802L    # -4.78399861201392E254
        0x3d32dd17ed7e8e7bL    # 6.701713444782163E-14
        -0x427d3f996211fce6L    # -2.13180621924836E-12
        0x51490e14a38b14fbL    # 3.80262295337522E83
        -0xb2eebe41eff75a9L    # -5.00849627063065E254
        -0x28c02074af7ecb4dL    # -1.9163037003042224E112
        0x49ac9a4169ddb282L    # 8.164587733328078E46
        -0x2009ea0ac1707d2eL    # -1.8507612968316997E154
        -0xb0f7cb8719ed589L
        -0x610d0265e88aae80L
        -0x5e47816810303fa1L    # -3.065002258078204E-146
        -0x55adfef41a233bc0L    # -7.85005391850758E-105
        -0xadb9ff39adaeed3L    # -1.912088441435583E256
        -0x66647c8c49075159L
        -0x2fbf39be37b01cfeL    # -3.884695198757537E78
        -0x431c49dcafffd694L
        -0xad749bbdf6a40e4L
        0x2dff3d3ed9d85324L    # 3.925922568113751E-87
        -0x5219a02e3cf0be6fL    # -1.4059200350820611E-87
        0x73e91341ec38aabbL    # 2.244146717247784E250
        -0xabc4743b4d84f3cL    # -7.403020877716654E256
        0x448099a6070d528L
        -0x76fc92d046c7acf4L    # -3.012372001984516E-265
        -0x6bf676281d5eb785L
        -0xa128a14a26b309dL
        0x2ab9328023d8563aL
        0x5e826bf17247330eL    # 1.840248586483991E147
        -0x68cfcfe95eb17a79L    # -5.413920697990877E-197
        -0xa10369f4f8ca586L    # -1.2218299993640338E260
        0x2f8f8b195f7a45a0L
        0x1211d27943bdd9eeL    # 1.232604099260717E-221
        -0x2042da30e7ea4af8L    # -1.5265884607304174E153
        -0x9b1b1022ad7cc90L
        -0x4fc1ca0fcb89cc79L    # -2.6090466702280935E-76
        0x45795f1d671f47c9L    # 4.9075700308085315E26
        0x2c7edf380b54b11L
        -0x96d63f725e87f9eL
        -0x66dd6b68cfa9a21L    # -4.024226363699331E277
        0x26bbf57fac1a3a26L    # 4.229442088766259E-122
        -0x4eb746094b43c4c2L    # -2.798931631116914E-71
        -0x95515d1832a0b3cL
        -0x65fb415484b3f858L    # -2.441079858549074E-183
        -0x5b89093a21309ab3L    # -5.055087131571165E-133
        -0xff478357c5e6823L    # -5.342687084245233E231
        -0x94535456a9dd9c3L    # -8.43645291804188E263
        0x6cf6ef80fd496cbdL    # 7.906536518547964E216
        0x1ec8189a92006300L
        0x7f15f56dc3b5ce2aL    # 1.5058523272786618E304
        -0x9289fcaae5186c6L    # -2.944306010602837E264
        0x1a38f7b6540d7d8aL    # 2.350389747787623E-182
        -0x595e2935f0927d49L
        0x21d0fb1a5b5b507fL    # 8.499278654506106E-146
        -0x90ed70e5c78ce1dL    # -8.645535404769307E264
        0x4ebab6e8f6f3916dL    # 1.8437664935157225E71
        -0x6d509b5e926b0294L    # -1.1116477700058832E-218
        -0x66674d446bc5ff3aL    # -2.270531536487863E-185
        -0x88e4eaf94e08a00L    # -2.281963240705967E267
        0x7f543e0b625a3176L    # 2.2210421007510383E305
        0x7b9fefa57c1aaf33L    # 3.0393311179018445E287
        0x544d88bd5d375b41L    # 1.2616907803826696E98
        -0x83f087e1e0a0285L    # -7.002719669004956E268
        -0x69af71b9027d87f1L
        -0x3086cfcd7e27020aL    # -7.120611538558381E74
        -0x44a6188db8510194L    # -8.570943594499226E-23
        -0x7f3aca03fb2b09eL
        -0x1f8592f246413a47L    # -5.6690337195216316E156
        0x516a074beba17730L    # 1.5801487982086886E84
        0x510ab87dcdce88daL    # 2.5346393379789223E82
        -0x75f4ac81c7512a1L
        0x8b91d1e0c13c310L
        0x6dd1d614af64c1f1L    # 1.0073965562064866E221
        -0x127fdc1aa191cf4fL    # -2.8487626712072685E219
        -0x753319181c88996L    # -1.9479359458000896E273
        0x572e48bc44720075L    # 9.103814632711345E111
        -0x70f92e085b3ee10eL    # -2.803577546633097E-236
        -0xa2f3562c5823642L
        -0x723b8172c7cf2d9L
        -0x1632c83eed862daeL    # -4.4729544629201795E201
        0x25974dda72384050L
        0x5487deb6ba9bbed3L    # 1.631550678100983E99
        -0x6f1e14f20410e71L    # -1.303525069181371E275
        -0x68ae43b83264f42fL
        0x648212bdea2dfc0bL    # 1.430417400497072E176
        0x78c5e9dd8d286fb1L    # 5.927322459592905E273
        -0x68ac964e72b6f1aL
        -0x1344dea56d93fc95L    # -5.845360776814243E215
        0x3a54028644cf48b1L    # 1.0102398260471925E-27
        0x35527ddea88e1f31L    # 7.722485373061769E-52
        -0x67792f9d47d3df9L
        -0x76c3fb4ae7b2064dL
        -0x6d7fe5b34b49a81eL
        0xe3979ef6630acaL
        -0x655c3c3159c3d5fL    # -1.162658375134328E278
        0x52dab257e51ea4d0L    # 1.3595510994018021E91
        0x554765c6bbdce02dL    # 6.550571281170329E102
        0x365dfd70db21db89L    # 8.207997180337105E-47
        -0x64325ad687d65bbL
        -0x33b4cc994b6b68a7L    # -3.414842008780434E59
        -0x1f23f7fc5eeec4bdL    # -3.848584791211244E158
        -0x18810b77abb1aaebL    # -3.4480294341824617E190
        -0x62fc80cc2d25defL    # -5.750004276225055E278
        -0x28383d73e4a9fed4L    # -7.313982119559376E114
        0x41b8da01b018c60eL    # 4.169404640967721E8
        -0x4d093099050f9f8dL    # -3.465527488533119E-63
        -0x5e7a4b862ba2e30L
        0x3cf7cee830dae007L    # 5.2864891244666715E-15
        0x3c2fade69797303L
        -0x2e3096db5479ba2fL    # -1.2204124089579902E86
        -0x5e3642fe1cb8130L
        0x65472e13028f5c9L
        0x9d7c14e64d69bfL
        -0x16d4830abc8d0924L    # -4.1095300197710294E198
        -0x5b46408397f2e5cL
        0x5d4d2cb9f9891e71L    # 2.7794225229342E141
        0x6b5edcf5cebdc9ffL    # 1.5853929264226577E209
        0x16a29be8ad1686d7L    # 1.215559901363004E-199
        -0x5876b7c3c529d7dL    # -8.923602831371844E281
        -0x735495422bdc3cd6L
        0x591fc3633cd7029dL    # 2.0505151133186686E121
        0x4d3b9c38924d46bfL    # 1.1358193201830912E64
        -0x55dfc10b7348024L
        -0x3bd23616a7e2400aL    # -2.7475241754678598E20
        -0x2660935245bb59cdL    # -5.193342598680188E123
        -0x1a4fb6b024e374a0L    # -6.758056560400968E181
        -0x428bcc46c2039f7L
        -0x5c259f793bbcc7f6L    # -5.670329498098485E-136
        0x61f2d6d9b99d455cL    # 6.78049643491634E163
        0x2d6cd81f1f899bbeL    # 7.07994979895929E-90
        -0x3e5834a3888ea7eL    # -6.453139540981196E289
        -0x5e6d069e7b4b7547L    # -5.935595855201899E-147
        -0x67f433880d0d98c2L    # -7.616182764464457E-193
        -0x5a730e456c04e6d6L    # -8.351302217205418E-128
        -0x3d5caef86d3007fL
        -0x3d16ac479c5b935eL    # -2.2277893214294906E14
        -0x57dc534d23a52175L
        0x3eaddcee8f6f5f57L    # 8.899872047064301E-7
        -0x371bb1dacec0653L    # -9.439413574899524E291
        0x64c3ce4f7d29b3f1L    # 2.508083864889617E177
        -0x52144503c3f8b8ccL
        -0x8cc37cabdd89253L    # -1.59465873981989E266
        -0x36bc3358f694e1bL
        -0x12c65e80ff005ac8L    # -1.413708236830962E218
        -0x60b1bbc9b7fa2e1dL    # -6.888962438780341E-158
        -0x5caa92a5dff6878fL    # -1.799312279654767E-138
        -0x34738609264857dL    # -6.182059582673097E292
        0x139aa5f0002c5827L
        0x99c2d258805f7dcL
        0xf6892100d0b491dL
        -0x2ded6243da6bbc5L    # -5.480899860947942E294
        0x615361010d029bd7L    # 6.811257874064348E160
        0x25b24bfda7b8959aL    # 4.223358132418208E-127
        0x5be523fa67b43582L    # 4.8018008920316485E134
        -0x225d8242499bf58L
        0x77f8e8d1f6548364L    # 8.22470512494738E269
        -0x69a9c0793e50cd59L    # -4.541473752563611E-201
        -0x777fcf0034309792L
        -0x1f764ded6a40c7dL
        -0x63faccbd57e42ce0L
        -0xca20e78f90742c2L    # -5.234058001724948E247
        -0x13090dfb99dd7a99L    # -7.90992094028774E216
        -0x1c8537e974a11f6L    # -9.908880327521118E299
        -0x5b3e52686552dbc3L
        -0x3f9946df6eeba717L    # -181.78522542928775
        -0x2ea2ca03b16a0ebeL    # -8.866729706641323E83
        -0x1841a38bb82c375L    # -1.868280521052072E301
        0x5e4ff9a881a0a059L    # 1.9963723989460658E146
        0x50c51cc0a9d1dddeL    # 1.2516551887019703E81
        -0x3f8aa2555afbad61L    # -341.85416127861566
        -0x140d094beed0305L
        0x15c6a1c9c0a07f47L    # 9.023096164568037E-204
        -0x77172223ae355b4eL    # -9.63986601845879E-266
        -0x3a7efc4ab1553324L    # -6.582160179885751E26
        -0x138ffea98764efeL
        0x56236e7b5b69f170L    # 8.913255679271549E106
        0x4bd805cee30501bdL    # 2.3561383923552943E57
        0x613bbd27308205ffL    # 2.4373989537368075E160
        -0xbf551c153d5ad6L
        0x2f31c371e7dbc030L    # 2.3408234734836357E-81
        0x20ea59c4e1522383L    # 4.024979533341074E-150
        -0xa0b486e157410d9L
        0x58fcd2290a7ecfL    # 5.559921503254999E-307
        -0x501c454d4385b9dbL    # -5.324546005405496E-78
        -0x63dee6f3e54f5b6aL
        -0x24421225a84f3806L    # -8.497514935268463E133
        0x824034d8a9d7a8L
        -0x7a37f44bf7b7b38eL    # -8.279264635505812E-281
        0x75116774ea535dd2L    # 8.16636136699393E255
        -0x489297f3d01603bcL    # -1.0549041549805643E-41
        0xc927e5d4337805L
        0x241c57832db9f914L    # 9.748326702165953E-135
        -0x24d40837ee13dbbaL    # -1.5509147848956296E131
        0x59654963c2a55bbbL    # 4.397401831118995E122
        0xf61b11f5e82ed0L
        0x685e59f8c730536dL    # 5.5390679515067976E194
        -0x5990978f12fa64beL
        -0x202f7d0ef065e976L    # -3.45910776965743E153
        0x1685efe9b684b8eL
        0xfb977d52a8e37fdL
        -0x47316e0ef77ac4dL
        0x5349767df0d0e25L
        0x1b9334c601f5523L
        0x4c458a5fdb08b676L    # 2.704241354799751E59
        -0x3d1f7d5291ed15d4L    # -1.4522753172052938E14
        0x5771cf0e936b8786L    # 1.7131422965952694E113
        0x21e9327ff6f48ddL    # 1.8262000391037563E-298
        -0x4bb7f8db97388472L    # -7.655730407006002E-57
        0x3ad62ada2f484d0bL    # 2.865068230227276E-25
        0x5b89476c4b14ac6cL    # 8.97155924358412E132
        0x246cee97e9c488cL
        0x49f2963c8a6b3e8bL    # 1.697795511892534E48
        -0xa66ef3b4c927606L
        -0x1731e13459748511L    # -7.03600932582124E196
        0x270f73dbf27ad83L
        -0x79fdb97231e2a4dcL
        0x4293f37c7fad3d5dL    # 5.484121680719341E12
        -0x379bace5c5371479L    # -5.532887563268417E40
        0x2c0e5cc24724235L    # 2.0669999941044635E-295
        0x17fb6e5dc19cd06L
        0x4dce356ad78e1a8bL    # 6.362686747870317E66
        -0x3fd7d530e9aa7e4fL    # -12.08361120027334
        0x327793b69835146L
        -0x5c284838fdefdffeL    # -5.098681019939416E-136
        -0x737a8f1589a79762L
        0x561897ce60e610aeL    # 5.640399503278439E106
        0x392a212877816afL
        0x563ec2fe22f34a47L    # 2.8220757665760632E107
        0x4d252169a06d6e19L    # 4.3462954553744985E63
        -0x5431c763e5cec716L    # -1.10535592796379E-97
        0x3e470cbf5f11b98L    # 6.55462851477376E-290
        -0x4b3cb5db8b9f8ceL    # -8.38844117132757E285
        -0x1e231aec10853a8dL    # -2.5999074751392575E163
        -0x4f2a3a72489dd56L
        0x466b7ccf73bbebaL
        -0x65fa8e33411ce2a9L
        0x4c3d619ef1329fe4L    # 1.8442960704189657E59
        0x60b0333681558a40L    # 5.560503415502978E157
        0x4d59fb17466c375L
        0x65bee996a8081ef8L    # 1.282717136426891E182
        -0x43c5f4d0b6f34a8fL    # -1.4118312783610237E-18
        -0x3ff32f83d48923caL    # -3.6017993350647215
        0x4fb62abd33663e7L
        0x61a93d29c6fc19b0L    # 2.838692989805432E162
        -0x6f91dad0d8b133cfL
        0x1d7eff422bf11a1eL
        0x55fccb4455e13f8L
        0x307756dcfed57d45L    # 3.224995389803724E-75
        -0x33d6d5c5296a79c4L    # -7.898150798495016E58
        -0x4f7b0090384f7f2bL    # -5.80289711086444E-75
        0x5abeae509184fb9L
        0x60a4575c4f7fc6ceL    # 3.490964529333348E157
        -0x6fbe965c5296ad88L
        -0x10d815f20a60e215L    # -2.832591658394739E227
        0x5ad898bae77dd56L
        -0x5f5e7d4ee4630222L
        0x603680b91b1c4036L    # 3.017135486683302E155
        -0x7cd5b9d033df0a7fL
        0x5b64f317b5ff924L
        0x617171b5ca45b94L
        0x7d07e9f8622d5a64L    # 1.9091367179468066E294
        -0x3f2993aef3363c70L    # -22961.26640552614
        0x5ceff9cfc05bea7L
        -0x1eb1358a1878399fL    # -5.411149683666399E160
        -0x4636d41a3c728c23L    # -2.4820990365960894E-30
        0x6a01e2c80317f343L    # 4.381038140629341E202
        0x60145b247f34d38L
        0x48699db1594ad012L    # 6.97333505277391E40
        0x360bf4df861dcf54L    # 2.3910797454681766E-48
        0x1ad387a7ef84f853L
        0x6555575d2e6617dL
        0x33ea0d6083ca06d7L    # 1.2969885947785867E-58
        -0xd6e3de30d24bfe6L    # -7.578386908895031E243
        -0x566abaa8ff47895bL
        0x6b9ed89a4387b06L
        -0xa2c965029935d3aL    # -3.7310007777427175E259
        -0x712d40d4baf32eb7L    # -2.878919396878217E-237
        0x35f4452ed576f410L    # 8.668415655524491E-49
        0x6e8b050ad9de95bL
        -0x70b3f2ba7ba4b4c2L
        -0x3ced1d6235637c3dL    # -1.3289292294474088E15
        0x7afa08a426c45c0cL    # 2.419539594221152E284
        0x6ec48801660c1b2L
        0x1fbca3ca13a3c936L    # 8.343961064532926E-156
        -0x3dc42d1c2095d17dL    # -1.1950226621818169E11
        -0xd42264231d26a5cL
        0x70424473e430dc8L
        0x550bb58c1c749a5fL    # 4.848552029163099E101
        -0x1699889197b94900L    # -5.37406744065632E199
        0x61a7fb5e04100a4cL
        0x77e739d80757c58L
        -0x2ca97614208facfeL    # -2.9383843569808025E93
        -0x70df9da2fb6645b3L    # -8.051549893743656E-236
        0x78ad3cf63b03bed6L
        0x81b40e5b462e718L
        0xe36dc49b03987a7L    # 3.428381810736502E-240
        0x1197e42f2113135eL    # 6.454518035286075E-224
        -0x5402831985eedcbdL    # -8.628297861054143E-97
        0x849e459b89335a7L
        -0x7d83f5ad69ced967L
        -0x47a15c89c2ab6593L    # -3.6015410636672236E-37
        -0x5b90bcbfd0744f82L    # -3.440950197224514E-133
        0x89e04df53504e31L
        -0x191c4b823093f62bL    # -4.286913698475707E187
        0x56ee248a856c9588L    # 5.6633204254049305E110
        -0x4961e2606876d4fcL    # -1.3187845995305993E-45
        0x89f146d0cf7bb78L
        0x6bdbc862a2c3b2aaL    # 3.653526683749902E211
        -0x1b593b7691282c2fL    # -7.207871792565099E176
        -0x12f2983e2da77bfaL    # -2.0273677037226348E217
        0x95ffb6620ff5ee9L
        -0x1698b8689b7d7770L    # -5.568569705415316E199
        -0x74277aca3ec59c64L
        -0x26fd144b4b04db0fL    # -6.107255339373139E120
        0x961c36011a91c62L
        -0x7f58ca9f55d87013L
        -0x386b13bfd5ac51dbL    # -6.952810850501945E36
        0x2c673aa303a45f04L    # 8.700071492591914E-95
        0x9ab0dd5418ddf85L
        0xe72ec438b5ead01L    # 4.540579409102115E-239
        0x5d5c63beb09f2fb3L    # 5.4092579009820175E141
        0x5be6a02bd2c2cbL
        0xa28caefdb3dea18L
        -0x55ea979011e39d97L    # -5.833870404598718E-106
        0x751a760920592b6fL    # 1.2416061191441199E256
        0x7357aa23f92aecd5L    # 4.136526687104549E247
        0xb2a27bc4cede192L
        -0x75373d915c612556L
        0x5cf771edd7cde2a2L    # 6.979895154521858E139
        0x727792deeab75329L    # 2.515037836759234E243
        0xb4bf30810610c51L
        0x38ca0f497f813058L    # 3.9210301504494233E-35
        0x59d5a4bc17f8e8ffL    # 5.723024643565045E124
        0x17741214aa7e998dL
        0xbbe5bf0c152235dL    # 4.1408847303667E-252
        0x4f2ac1fae6f35f15L    # 2.3638412518889818E73
        -0x549d0d2b101cd2c4L    # -1.0828983531120361E-99
        0x68d1de2d862caa7aL    # 8.347765886954421E196
        0xc49f1448e0d7adaL
        0x4e9037676232dde3L    # 2.798040654449638E70
        -0x7044f1f94869d6deL    # -6.807184659774771E-233
        -0x5dfb157991a4e72fL    # -8.37515955334482E-145
        0xd255bb53c199c47L
        0x396e293f4ce3ce9dL    # 4.64705666235198E-32
        -0x1c29364e9afd89a0L
        0x15087036c373d3ccL    # 2.378727103999779E-207
        0xdf596cfb9ea61abL
        -0x90dfd0a7eb7ba07L    # -9.07460013431724E264
        -0x36b89255443519baL    # -1.0449409527085849E45
        0x1ad958f4a9c1a546L    # 2.443416137815658E-179
        0xea22fe9119ea95bL    # 3.491227015157745E-238
        0x76519bd11cfe7662L    # 8.663682778242207E261
        0x426bb4dc514d92c3L    # 9.519876368445863E11
        -0x202b551521888b6eL    # -4.329809877782705E153
        0xea3ee2fca0816beL    # 3.825866551329535E-238
        -0x6b5dd3a0a4096950L
        0x5e86d46248b36c82L    # 2.2805871294318114E147
        0x85f5319a235aa2L
        0xf276005c30d8bf2L    # 1.1487000945676102E-235
        0x208d227f484a4197L    # 6.95350167956273E-152
        0x26aa562e8f85417L
        0x6919b309cdbb98a7L    # 1.9210541788291337E198
        0xf2da306f8ccc307L
        -0x376757b6128eed21L    # -5.369901416291047E41
        0x29834f37af2c0af6L    # 1.02773543292856E-108
        0x69ce565af5df6489L    # 4.644344291193882E201
        0xf902e02870e4cd7L
        -0x99c5cd04534f27cL
        -0x66d90e4f5cd6b561L
        -0x43fd34a1f332a04eL    # -1.2735583420674536E-19
        0xfa04640ca1dd3fcL
        0x642f225e82ccc3ffL    # 3.8502238476683833E174
        0x2fcd50b0cedf2b05L    # 1.977898360118014E-78
        0x574d6d2c3f11a578L    # 3.538395438384922E112
        0xfc1585f3ce888d8L    # 8.7283620585283E-233
        -0x1e0de8b5706abab7L    # -6.511181283277117E163
        0x7228855ece9c02edL    # 8.175311724293441E241
        0x3d52c31f1f5e1f4fL    # 2.666268079866467E-13
        0xfdb8ff758295b81L
        -0x3f8b78f4df6a51e1L    # -328.4402166220552
        -0x166d9db8e83251f0L
        0x5d7486a86c0fc216L
        0xffe0fb0326de941L
        0x26b951af595f230L
        0x3d39b02a667a249fL    # 9.12626311491246E-14
        0x26b78094f7f6a621L
        0x10795dd83e7423f8L
        0x54eec41c1182a954L    # 1.3458614471363244E101
        0x1979ca04bcc09500L    # 5.927061865215134E-186
        0x789ac3f8fee2398aL    # 9.049649181973177E272
        0x1122c25eff9a92a6L
        -0x7daf835a84ba444eL
        -0x32f23c8796c095adL    # -1.530502099010498E63
        -0x46a7f8ce3ca12a6cL    # -1.8510577288087044E-32
        0x11257263a69e92b6L    # 4.526644996369204E-226
        0x354476c616e7a173L    # 4.2730742498927735E-52
        0x1f169d648f6267a9L    # 6.434211764508883E-159
        0x34313527b3670bffL    # 2.7413347371750535E-57
        0x1173db3464e336d7L
        -0x467b5a2da8812a96L    # -1.272515273969256E-31
        -0x52f49e7d5b85a7b7L    # -1.0501202794743212E-91
        -0x6408fdaaa85b497eL    # -5.814366780221392E-174
        0x12388c868d40190aL    # 6.791343936729829E-221
        0x40e2f815a973928cL    # 38848.67693499205
        0xa15cd65daacc509L
        -0x46072342e2c206feL    # -1.961286544543143E-29
        0x127f666ebf62e55bL    # 1.389871289299209E-219
        -0x7db98407c55b8b59L
        0x73d5651ffd3eb24bL    # 9.57390474978734E249
        0x4fc055af32ed7c51L    # 1.47767935129132E76
        0x12ac7d8fe37d5017L
        0x500a3b954d41eb5eL    # 3.7969307145761726E77
        0x1c61f6072797a015L    # 5.809571832473896E-172
        -0x76c58b42ebb56382L
        0x12ca9c440484537bL
        0x7da74b13d98101abL    # 1.9042160829466178E297
        -0x31d29b51df91575bL    # -3.9622065703955075E68
        -0x7fe98b96e4f1647fL    # -3.122714376291177E-308
        0x138b685afdc37f7eL    # 1.590101020681515E-214
        -0x3241022405d048f1L    # -3.2638004031843786E66
        -0x7c5b1d0081bc2697L    # -4.186048536531017E-291
        0x28e8424a4cd0c946L
        0x13c68074f9769385L
        0x4865c40c1c341c9fL    # 5.925217017689636E40
        0xe5bf3844a674bb5L    # 1.676735263626506E-239
        -0x5c62130117099d38L
        0x142fdd977114e343L
        0x3028684804058e37L    # 1.053929894230583E-76
        0x6c19dd871225e6b6L    # 5.442208618838469E212
        0x2ce334a9c79036ecL
        0x14667107c0f12fd8L
        -0x3e323d1f7e8b47fbL    # -9.986214429118658E8
        -0x42bc82f324d72df3L    # -1.3847396060661923E-13
        0x70db7a898c49f2f8L    # 4.368498569753208E235
        0x1488daaf1f94f7ecL    # 9.450035183767116E-210
        -0x6583b06c48546dffL    # -4.264179647846165E-181
        0x468d5f8e1ed27b4aL    # 7.447006725973675E31
        0x38fbc3bfa04e99c4L
        0x14a4e3876b2bce60L    # 3.176919450810542E-209
        -0x6f5a38d77c485e2fL    # -1.795521188286041E-228
        -0x669420400c6f7f32L
        -0x259b8a212db3d940L    # -2.7700203914238696E127
        0x14ebc80167b0f832L    # 6.760286826771898E-208
        -0x4a608c5b3748b95bL    # -2.1015770611985155E-50
        0x7409a88e7bbecb6cL    # 9.185364289777037E250
        -0x161db6591f74dd1aL    # -1.1198665127778866E202
        0x14f7f5519db66e25L    # 1.166000066832526E-207
        0x2eac3d4ba5a2bf62L
        -0x60b1e7e4ab2473daL
        -0x71ab2c6a3618f2f8L
        0x156e219b884eecf7L
        -0x7b5452ef5cbf73abL    # -3.635113749409167E-286
        -0x3a67c4a3dfd8dbc6L    # -1.8748504774755555E27
        0x292bd4f3d64a23deL
        0x15a00c4531650461L
        0xfe59f237ff7aaacL
        0x26e730a5cff26498L
        -0x6290cf99d0cb423bL    # -6.611419129146692E-167
        0x15bebac754cd4afaL    # 6.125759087447792E-204
        -0x50ef81289a8d2aa7L    # -5.434329813782832E-82
        0x5868e415c285858cL    # 7.846029144713955E117
        0x7d3a906becf1f626L    # 1.696569439958578E295
        0x15e9bf86a4157b35L
        0xe9f7ccb8995192cL
        0x6cc0a6c0dcef45d9L    # 7.175251855126754E215
        0x39732f0dc6c955b5L    # 5.911465999890526E-32
        0x160d0dd094eef430L
        0x39b92dadbba3d339L    # 1.2413925513163253E-30
        -0x28ff79582b019976L    # -1.2419843518793724E111
        0x10afde3d1d5f97bfL
        0x1631fd580ac265c0L    # 9.18047212188636E-202
        0x3dfde64eeba0e92cL    # 4.350970518150042E-10
        -0x798a19091b545672L
        0x27ebcbdb53b0a438L
        0x168800770a2c7080L    # 3.919557152966134E-200
        0x123010968b291138L
        0x665e4bf8e327d7acL    # 1.2873410985039199E185
        0x7a1989d234516e78L    # 1.4486686194507114E280
        0x168aa4ba1de47acbL    # 4.350945017781583E-200
        -0x8ce3f87f8fbc019L    # -1.4309990668914865E266
        -0x14b7596f59677933L    # -6.331335017537075E208
        -0x3be78df54508684aL    # -1.1273486095292128E20
        0x17248811e7d0d36cL
        0x73f599445d9d5b0L
        0x2abe6a481f0ed16dL    # 8.487340770145241E-103
        -0x7301583972d7cadfL    # -4.3843999693428E-246
        0x173e3d2e314582e2L
        -0x5e0c987594ad875aL    # -3.884933304811114E-145
        0x7ff10fadc4c83e4aL
        0x23e8fea8a540a8b5L
        0x175544209a042f85L    # 2.844927125727676E-196
        0x8960e32172fe471L
        -0x3018a9fdba983d42L    # -8.444128031713888E76
        -0x4f01d4cddf4b1796L    # -1.0671811330026857E-72
        0x17659e16e2e456feL    # 5.783876840726748E-196
        0x4a1994477bdffeb1L    # 9.346016427824069E48
        0x5a078d79a5e106d1L    # 4.9822757015986245E125
        0x5b86b2ea06830db8L    # 8.055872795869074E132
        0x17a3b947b1fba9d3L    # 8.443496124493776E-195
        -0x7fdad2593622433dL    # -5.890417510763665E-308
        -0x23f1adc99c3d8d65L    # -2.754822559534744E135
        0x4689903dbbdcf1f6L    # 6.481102514893215E31
        0x17acf8ecf605d216L
        -0x49167d83e68dde28L    # -3.5746711992462583E-44
        0x7233358b3002fac8L    # 1.280869233395145E242
        -0x21d0a62ce86c2e30L
        0x17de86706373dde7L
        0x11a96fdfafb9561dL    # 1.374419280008333E-223
        0x474eff8dceb5489cL    # 3.21904310697922E35
        -0x42c596e2c2b0b466L    # -9.382930844462764E-14
        0x180ee2207a995a68L
        0x7ea5d5873ea489bL
        0x2bf545a4341e4529L    # 6.224299480803136E-97
        -0x4f229b19c23e6b3bL    # -2.59945197617159E-73
        0x199a293784b0e9eeL
        -0x520e50e1b71deaafL    # -2.2224046861237476E-87
        -0x3c364e2adcd4555cL    # -3.7029905377183191E18
        0x20b7f1ae54b044aL
        0x19cffc0302bad26aL    # 2.352291607510007E-184
        0x342f71509e1a0564L    # 2.5045504838213723E-57
        0x5091f742c0da9ce4L    # 1.3313950294846765E80
        -0x44d7be6e66f62da4L    # -1.003209936567641E-23
        0x19de3131089b1414L    # 4.4409590310001094E-184
        0x5b10fe592a72880L
        0x58cb3c7d3ee5777cL    # 5.494601285541613E119
        0x6029d2c5b23db07bL    # 1.7311711837868617E155
        0x1a086eeb24300adfL    # 2.875109176290333E-183
        0x514293bc734efb27L    # 2.8194643091020384E83
        -0x1dfb2d5ca9c6c498L    # -1.4988800616722482E164
        0x71b05b1eb13a1403L    # 4.260219706802873E239
        0x1a0b19938238981aL
        -0xa9c138a4adf8611L    # -2.991545917640911E257
        -0x7de5ebf8a8e93720L
        0x3065891e26c257c9L    # 1.487881700088168E-75
        0x1a84f6475698b65cL    # 6.314600369493211E-181
        0x6350c0faf417ba22L    # 2.52913288190002E170
        -0x4cfe5721d347107fL    # -5.366025891044588E-63
        0x62402db6dea00217L    # 1.8633215752487164E165
        0x1b26046d84fe34acL    # 6.791669674445859E-178
        0x144eccddae111729L    # 7.319263737678295E-211
        -0x2fccc5468805b410L    # -2.2266115354896203E78
        -0x428c2f5c64fc1bf9L    # -1.1263521413549716E-12
        0x1b82dbece4f0f3c4L
        -0x1b73da18a148c3ecL    # -2.2277988463867418E176
        -0xddf8eff1d47f2daL    # -5.481581214003543E241
        -0x553da74751eef657L
        0x1ba89abf8d716ee7L
        -0x729765a91869ff89L    # -4.50401288882415E-244
        -0x6ea502ccdfc399f5L    # -4.557125961219439E-225
        0x2783b099cc9b7e36L    # 2.440023727508831E-118
        0x1bdc038c895564abL
        -0x3674c0b28b6c2a34L    # -1.9444305634378627E46
        -0x4ec52f684ac114d5L    # -1.5176647382099202E-71
        -0x30f9a83579ece1dL    # -6.544932532905812E293
        0x1c689970e508a416L    # 7.9567667344851E-172
        0x66e132fbd066b580L    # 3.741747036120951E187
        0x2de26756d7b5071aL    # 1.1564202310769915E-87
        -0x3ebf839ed25f60d2L    # -2160834.356464288
        0x1c7d870eabd4a5e0L
        -0x69fc0de4510cd9f7L
        -0x4e46b0febebe81deL    # -3.6669868214018967E-69
        -0x333250d80d1cce08L    # -9.540135125683951E61
        0x1cb151eab473f093L    # 1.7927099901929105E-170
        -0x52ef553a119e9d0aL    # -1.278441667487192E-91
        -0x340a5ae39e19d35fL    # -8.491727697913224E57
        0x636ae05cf846ef9bL    # 8.114447514946035E170
        0x1cc59e928072be0aL    # 4.475448420008345E-170
        0x27b9afcd55a9428L
        0x222bcf58fa310186L
        -0x3a312af99c6cd4e7L    # -1.9084163330498852E28
        0x1ccd5eb41fe2b146L    # 6.079886311389821E-170
        -0x3c22b9d538c2d451L    # -8.4376820427311503E18
        -0x7e19f48c2c7ee51fL
        -0x5aca170b2e3891f6L    # -1.975531533272197E-129
        0x1ce18e282bd8121aL
        0x23cb40760a741d6fL
        -0x5f70ef2d7a6c9dbeL    # -7.414357358281603E-152
        0x411aa071612f6792L    # 436252.3449073966
        0x1d5e1d41213e9efcL    # 3.191793840315879E-167
        -0x53de8bb4f8429389L    # -4.0857621270605235E-96
        -0x323b71465d6573d2L    # -4.329919098748422E66
        0x1c348dad12703e6cL    # 8.310107450240105E-173
        0x1d5f817c0664c527L
        0x4499f3f24c454f45L    # 3.063979507192868E22
        -0x1baa85faa42f18f7L    # -2.124730819501972E175
        -0x56b9a397f60e86d5L    # -7.438443776372674E-110
        0x1d7de83204f2d68eL
        0x4d2601a449ff096L
        -0xa48ec55bd4d86c0L
        0x410e3a069056964aL    # 247616.82047765172
        0x1db4cc8dc61f8ec4L
        -0x65cdcc21a7097d66L
        -0x7d9c83b80d28bd55L
        0x6793d9789eb4fad3L    # 8.843959987995303E190
        0x1e0124dd43f12d94L    # 3.721384644721138E-164
        -0x7cc1e083d5f24f5aL    # -4.716526574439576E-293
        -0x1ddd2de976993199L    # -5.419040679963566E164
        0x2281862c0dbba0e2L
        0x1e1b5c4e8a117679L
        -0x44e000e476cf8bfeL    # -6.616723994823349E-24
        -0x725ba2e7dc883252L    # -5.964707106817498E-243
        0xfd4bc37ac435eb6L
        0x1e6e5c6c2af2d539L
        0x1d41fffbd69c47b8L    # 9.53901203649988E-168
        -0x5eb4c174166a90dcL
        -0x8434962a6fe5c35L
        0x1e7b329c1e928d42L    # 7.556739230684792E-162
        -0x636e1bff8230b986L    # -4.629436871109077E-171
        -0x20ddbea45c8753b9L    # -1.8673982011512397E150
        -0x12ce1b9bf8754e93L    # -9.868688496642235E217
        0x1eb52ff0bc957a3bL    # 9.418836664774294E-161
        0x2303e057fc9fcf92L    # 5.215890893429201E-140
        0x609ce424c1a7862eL    # 2.4791518135499918E157
        -0x3d5d1f3d805215fdL    # -1.0378272560885006E13
        0x1ed3cfc2c1505b5fL    # 3.522906440485947E-160
        0x64720d41825508ebL    # 7.143606723816671E175
        -0x59a38790d462df96L
        0x3fa43f05e9e299aeL    # 0.039543328094896565
        0x1f096c4c24fd3bcfL
        -0x7c29e94c10d4af6dL    # -3.541555179269702E-290
        0x6d3e5304b3e447fbL    # 1.6725824156486693E218
        -0x7b53b1d6d61e39c1L
        0x1f171d3608405eaaL    # 6.57626633186896E-159
        0xc4122abda166725L
        0x3bff0538d459488bL    # 1.0510119792417263E-19
        -0x77350970fb482b13L    # -2.613147878288301E-266
        0x1f2932420438f5e1L
        0x942dda74abcd2daL
        0x5209636c97563719L    # 1.5782786475069954E87
        -0x4dca5d2a9a5d67c8L    # -8.025263902453828E-67
        0x1f4bd85e56cf8106L
        0x31da3833705d6262L
        0x5c0e09020a94e701L    # 2.7288421615694015E135
        -0x2ad8d1576615b92L    # -4.713093227745373E295
        0x1fdd0019eb3d83a8L
        0x3c78c8955ccef35aL
        -0x46e7b81cd748e4a7L    # -1.1690784725657743E-33
        -0x5a4077cbe40b08b6L
        0x20e73ca0f778f017L    # 3.549352023663617E-150
        -0xb9b16510437a9faL
        0x7b28a81a6c3f738bL    # 1.8332430093005423E285
        0x12080b8b56aed939L    # 8.314951101616976E-222
        0x20ecc66ae14b29c8L    # 4.395300134785957E-150
        -0x2d6b8d316b14de66L    # -6.508477848090045E89
        0x2e4d061fff10845dL    # 1.1672056964406853E-85
        0x4937d6478782150L
        0x20fac47da5398f6dL    # 8.177313801851744E-150
        0x3ce0da02d6609d61L    # 1.8709040756034172E-15
        -0x2a86c98c5a972758L    # -5.647001700918602E103
        0x16a970b585f9ef73L    # 1.6617840900083523E-199
        0x210ba8ec4d65dbceL
        0x51a8d5153c4a74a7L    # 2.412052205981327E85
        0x7977abf59216579cL    # 1.3113111904893786E277
        0x719059b7fe1edcefL    # 1.0646985185909467E239
        0x2118b1ba236cf8a0L    # 3.017574063630786E-149
        -0x1c60d2127d8e2d3aL    # -7.530873871987112E171
        -0x73b9071b685b6acL
        0x393bebd9d0eac92dL    # 5.3774453041455914E-33
        0x214ddf6049574d4aL
        -0x3e5a1bcf7356a57cL    # -1.836380863307687E8
        -0x598bc8560c47a42eL
        -0x397df6a035e16e05L    # -4.572825896895886E31
        0x21f81091273a183eL
        -0x64503d32e7ff56f4L
        0x1a9b5f9657d3835L
        -0x6b39af62a7c2456eL
        0x21fb244537d56538L
        0x79bd9b280e0e7e62L    # 2.624079076268424E278
        -0x68b4ab83b52b571aL
        -0x124c2c811223b9ccL    # -2.7994669989193194E220
        0x2232f42ab21ae567L    # 6.071525678489088E-144
        0x35f4d4224f385f3bL    # 8.90721227601519E-49
        -0x2b946bbd7523df2cL    # -4.712694901112603E98
        0x318ee7aa59c8e4e5L    # 5.5973049324863394E-70
        0x22645fed0b87726fL    # 5.221358592288346E-143
        0x6243644faab36e4aL    # 2.2334008131062712E165
        -0x1e5579bdda6f8dd9L    # -2.9832799921748196E162
        -0x4be270161927beb0L
        0x22b2e0adf6026d8dL
        0x6d131ea300dd657cL    # 2.636436930431785E217
        0x46b380a674dbe7c7L    # 3.955585030567068E32
        0x21b7599c714fa92cL
        0x234a259f8a650dcdL    # 1.097825473759575E-138
        0x240f1f3c0c28737eL
        0x5082bd2843c75a74L    # 6.943410804249857E79
        0x68193b615fe70cbbL    # 2.8779823596645127E193
        0x23bf8078488dca95L
        0x326f588273b09aa7L    # 9.301425088180714E-66
        -0x3aa53f06c36ad651L    # -1.2937345311762772E26
        0x5905eb01e0efec2dL    # 7.074718269451211E120
        0x23d6274d73274dd9L    # 4.762388477648652E-136
        0x79b1fb8077e8ac53L    # 1.5938386923911103E278
        0x59678de127294419L    # 4.8658298792414205E122
        -0x63b5228234dec124L
        0x240f4374611927b9L
        -0x2d5e593181e4065dL    # -1.1236537644389104E90
        -0x2d326dd22b3400cbL    # -7.529651869083891E90
        0x6e7d8ace99aa0c8eL    # 1.7085978100828343E224
        0x2447a2cf4a942799L    # 6.503774420516923E-134
        0x1627f01ce9b29721L    # 6.10800963647194E-202
        -0x37b2e12d54d9b409L    # -1.9818318668494555E40
        0x1380b638793063b9L    # 9.695636153084048E-215
        0x244bee888ab0b92fL    # 7.6858235611949E-134
        -0x5f63b5de39e70a5dL
        0x1e9c87a957815ee5L
        0x20bfbfc8422a7b99L    # 6.06197694811925E-151
        0x24fb768a3f7a21b2L
        0x2c2f38bade3767e6L    # 7.308471646794442E-96
        0x5971a16c44280f1eL    # 7.284241107484756E122
        0x4c07977ae3b9cc9aL    # 1.851095245268172E58
        0x2516f02afe016f88L    # 5.170593358472537E-130
        -0x22957298f0f7d3cfL    # -1.0118380369447859E142
        -0x53e74c033e3edeadL    # -2.891295112994017E-96
        0x14b50a38c25b8991L    # 6.399812923649513E-209
        0x2528cf9c96757b15L
        0x6885bcb7719c426fL    # 3.1735861172326023E195
        -0x5217bd50f2a69fd1L    # -1.5244413622525184E-87
        0x3792685f34c290eeL    # 5.28275160409726E-41
        0x25a3c96bde89e2f0L    # 2.283639020886889E-127
        -0x457792902ea725f1L    # -9.866183610857782E-27
        0x61649ed6e218b665L    # 1.449526571009438E161
        -0x5791f1404d9391feL
        0x26042d4be903e47dL
        -0x29980c43c44bc2c8L    # -1.757890799010649E108
        0x4c6211ac63354154L    # 9.07369451754161E59
        -0x742cee3ce4562c5eL
        0x2605289d37ed6a0eL    # 1.562858827683604E-125
        -0x4371e09ebedb4392L    # -5.2254342754524695E-17
        0x46908303d4370351L    # 8.372465698872248E31
        -0xcfe026bab5db8e5L    # -9.827222406528486E245
        0x2651ed4337487bccL    # 4.237256310915516E-124
        -0x6f37e56f6571c2c6L    # -7.949105248992418E-228
        0x3b2f20643a8d9166L    # 1.287363081502356E-23
        0x22168e496a6c6872L
        0x26d02b2290f9f677L    # 9.78343556578713E-122
        0x4a8ced16c6563ed2L    # 1.3528187056616096E51
        -0xba930d106e74a1eL    # -2.612934607608714E252
        0x6564a8adbdd06d48L
        0x27046ad2884f198dL    # 9.883471746679906E-121
        0x31f556d09dc81399L    # 4.946949866985189E-68
        -0x406fec1ba17b0c0fL    # -0.015700882214549187
        -0x32ea4be00ee8f873L    # -2.232087068891335E63
        0x2779247c2840b018L
        -0x5c04b13ef7c1046dL
        -0x2c041fadd598120eL    # -3.7214572885251437E96
        0xb6e4e8299d1deeL
        0x27b806ed76558abaL
        -0x5d92cf7f02c869e7L    # -7.480286832189014E-143
        0x1a9215037ead9171L
        -0x1fc61e844d77c0deL    # -3.4700471130445485E155
        0x27f4fe65ef1ae714L    # 3.330056150064484E-116
        0x5710409744bf1f89L    # 2.44283122027492E111
        -0x39087dabb63b882cL    # -7.62913868689675E33
        0xfb0ff06d46cc051L    # 4.276368734577803E-233
        0x27f4fe9c46b85016L    # 3.330187678402669E-116
        0x473fb5cacf14581dL    # 1.6464838692966014E35
        -0x98042f95d79a590L
        0x72e26fe2c1292fb7L    # 2.517781309485218E245
        0x28636aebcba722a4L    # 3.942471427937318E-114
        -0x24f132cb95f4b4c6L    # -4.270130512332891E130
        0x3dc0addb346abdc1L    # 3.0339153543716464E-11
        0x17e29cddc202f92L
        0x28cc443e45579465L
        0x7e41de2ad7b63522L    # 1.495745755164033E300
        -0x49c1ca16037e9d0fL    # -2.0670932434615613E-47
        0x3d4baa847c4004e8L    # 1.9657935060051433E-13
        0x28d5bccd23df4e1cL
        0x43065812b32218e2L    # 7.861608532057882E14
        -0x3e96908f2d70aafL    # -5.503594753529661E289
        0x75b2d67fcf5e7afdL    # 9.051248583990968E258
        0x2935faecd5062282L    # 3.655887025002989E-110
        0x205542855fa07eabL    # 6.342527497362708E-153
        0x6a82f4c0c6c4efbcL    # 1.188653542200024E205
        -0x5066a69b9c5ab44eL    # -2.1378892665255182E-79
        0x293aff281cd1a44fL
        0x6e1d0bd9a18cbd46L    # 2.6248680671780006E222
        -0x1804edb25b2433fL
        0xe3bba05cf31b5f9L
        0x296ba95dfc5e7631L    # 3.680685651954962E-109
        0x251db94d49b216b1L
        0x49d7e7206d6b7d04L    # 5.458443387864528E47
        0x7130820b4fb522bdL    # 1.6796185743514935E237
        0x29af6141b4dd05b2L    # 6.680719583658447E-108
        0x58172d25acbc9e96L    # 2.2829873187346132E116
        -0x3d9b86383a9cfb29L    # -7.035398500081512E11
        -0x5c4a9a4c975b369fL
        0x2a1e5a28a1af6d37L    # 8.271255941997916E-106
        -0x253b744792eed2c7L    # -1.7802084218858807E129
        0x6ae6ddcb4eb8fb90L    # 9.176657460239047E206
        0x35093d06a972eb1fL    # 3.2937626543977694E-53
        0x2ab16483320064c4L    # 4.853406549572766E-103
        0x28941dee0ca84373L    # 3.267555625826232E-113
        0x46c9e80bbf8ba8c8L    # 1.0508896193881261E33
        0x11ac95d8014139a5L
        0x2b4b7f1a39fcb1eaL
        -0x5a68a75d437cce00L
        -0x61ea10db35a1ce7bL    # -9.522331098512139E-164
        -0x2e8ab4d7055cac5L
        0x2b622aade1e44d42L    # 1.0382163512890585E-99
        0x145739d8f97d324eL
        -0x5585f06e225d66L
        -0x34ac28705bd63ab6L    # -7.60195774734831E54
        0x2bb8a73d333b1454L    # 4.508541670214043E-98
        0x1c173134c3c3f3bL    # 3.25699916807839E-300
        0x5695a14ac446ec72L    # 1.2699771670094466E109
        -0x49571aea688808b1L    # -2.1803206304019806E-45
        0x2c1f59068619b251L    # 3.669001177039499E-96
        -0x4e6b0aa1dcdfad44L    # -7.591726288088787E-70
        -0x6607098a21e0254L
        0x3e29034c3cca876L
        0x2c5765c3873de76cL    # 4.381583667209809E-95
        0x2f3a40523e21add3L    # 3.4593240708419584E-81
        -0xf128d83fbaca2ccL    # -9.362906786548938E235
        0x5e0330ce43eeb709L    # 7.488546946822012E144
        0x2cd2c87777141f44L    # 9.004673867174755E-93
        -0x22911895c303420dL    # -1.1776661055389867E142
        -0x3e62613ed27b7470L    # -1.2423585137943864E8
        -0x409b06a1ab7589e5L    # -0.0025603144061523537
        0x2cefdd10e27c2feaL    # 3.0550994247478174E-92
        -0x78cc5c98d2e1b0f0L    # -5.672149799335588E-274
        0x31b52e9d40fa239dL    # 3.0690909138772074E-69
        0x6760c6e20a7f39bL
        0x2dea65fd12a75df9L    # 1.6587798753669093E-87
        0x6b4351a790e55008L    # 4.961932197522751E208
        -0x72f050e987ffc2bdL    # -9.063014748506754E-246
        -0x4e895b6e9d550f85L    # -2.050463233120566E-70
        0x2e28e73e919658e1L    # 2.5037336534262464E-86
        0x3adfe1c5bb37f288L    # 4.1206420186805787E-25
        -0x257fe525c42d612eL    # -8.721395959211505E127
        0x52c080596bb60ae5L    # 4.201734130994964E90
        0x2e67c150b385a467L    # 3.821279347405927E-85
        -0x54495ac20ece725aL    # -4.141359041430661E-98
        0xf994a974bf50f23L
        0x16d9323914390ebfL
        0x2eab209743875535L    # 6.981969035157949E-84
        -0x18480c0c8ad65fedL    # -4.26889989278682E191
        0x3333e9ea01cec622L    # 4.840758860445108E-62
        -0x419262d93ee908c9L    # -5.516013613534706E-8
        0x2ec58f778681aa35L    # 2.219669821181815E-83
        -0x4a79f6600ecb6e56L    # -7.362663869238923E-51
        -0x3c89325d4f27970dL    # -1.02696769968049968E17
        0x33f6022c976de668L    # 2.1913470022057522E-58
        0x2f5cd5daa861fe9aL    # 1.5199407704233224E-80
        -0x6d86257e8ef68af7L
        -0x6bd7d3596e2b197fL    # -1.436180612992315E-211
        0x3d12d5ae664456dfL    # 1.6728567309060813E-14
        0x30440bf9f2259534L    # 3.462547874141056E-76
        -0x320918bd55907288L    # -3.8592086922352575E67
        -0x1f413a13840d7e61L    # -1.0562568874508676E158
        -0xe40f734d52cff99L    # -8.083495870827256E239
        0x305c9a3d8f4db793L    # 9.880641075253779E-76
        0x5d0dd3d176834a8bL    # 1.776002678419915E140
        -0x7ab5d695a009f1eeL    # -3.518692928401478E-283
        0x51f8e5bb4e335b44L    # 7.738781391971909E86
        0x309eddbfc27dc932L    # 1.7060209193690787E-74
        -0x6f5a7f2948a90820L
        0xea57fd1bc1c97dcL    # 4.127030116692161E-238
        -0x6e82dbf76aafd785L
        0x30c0dc70d0e852e3L    # 7.455501867367026E-74
        -0x3281e0743f436a9dL    # -1.9827162403698095E65
        0x1238e4e631e8608aL    # 6.88684447148251E-221
        0x3034f1033af377b1L    # 1.808539398335211E-76
        0x3110c20904a4003dL    # 2.37116590900392E-72
        -0x66562a9e230088efL
        0x55426de8501a3a8dL    # 5.159623269087021E102
        0xf2de1e3ad477295L
        0x31c9d8192138cd93L    # 7.489157714966825E-69
        -0x79c033378054e991L
        -0x2cf424b213c0d714L    # -1.1349002806761626E92
        0x3a142ec38c7a2649L    # 6.368528152260221E-29
        0x31d6fe5f65131df0L    # 1.3326275382562286E-68
        -0x1360f79ffd5122b0L
        0x405ccfc984e113cL
        -0x51ba7507c8e67c82L    # -8.663520377371769E-86
        0x31f7a4a381032361L    # 5.481075353246851E-68
        0x18770ad2af1a2b96L    # 8.080684603274685E-191
        -0x763579f8dd1e93e8L
        0x10859ca88f1a4bcL
        0x321a8d231ce3160eL    # 2.462107710859395E-67
        0x7ff64239b82494d3L
        -0x4b89615a3b44cbe0L    # -5.765646090781165E-56
        -0x1de8ed7fbfb072b5L    # -3.321604842784029E164
        0x3222f92e7d6d1377L    # 3.5188062247526294E-67
        -0x112c18d74c512193L    # -7.36706565863888E225
        0x6aca6811da44dfb4L    # 2.649343424987863E206
        0x1ecc4a068487a6f9L
        0x32418ae2162c8d19L    # 1.3013758910271042E-66
        0x6abb5f456e4921b2L    # 1.3731121601554183E206
        -0x2789f66ecdbda38fL    # -1.3893066544601898E118
        0xd75e6b276d5a285L
        0x3268b4de8bc6c36eL    # 7.331326307881575E-66
        0x3b9be4b9786a8525L    # 1.4766672151832355E-21
        0x71f8df0ad081e04L
        -0x230f1b832399e0e4L    # -5.029128241175716E139
        0x32bf6d66d2fa167aL    # 2.984205330997565E-64
        0x162920cfcc962474L    # 6.411708845201467E-202
        0x59de565a112d3b0aL    # 8.021864420896573E124
        0x1ff682bf81799249L
        0x33007cb66f0fa450L    # 5.009757841754952E-63
        0x35dc213e54c8edefL    # 3.0073796008393557E-49
        0x16f5b9ba1cd0b5d6L    # 4.541220232853362E-198
        0x674457c03fc0adf8L    # 2.8324192243469806E189
        0x3340ece39623faa4L    # 8.228648225317345E-62
        -0x5bc7998ff48829faL
        0x4150dc567b47de34L    # 4419929.926261473
        0x5bd9fd6357cb615fL    # 2.951623589234422E134
        0x33f83f2170c52ff7L    # 2.414191795214E-58
        -0x67f8ae3924248a5cL    # -6.388970988651976E-193
        -0x1eacc993c2af4575L    # -6.752795480345147E160
        0x18ea94f5f1cd3c6fL
        0x348f13c48064cdb5L    # 1.5842836231415783E-55
        -0x27340885363c3d11L    # -5.641957223698546E119
        -0x6fac3666a3a07edL    # -9.190803254799189E274
        -0x56971d86bd6376c2L    # -3.31118421142786E-109
        0x349436b31b18b435L    # 2.0609430316533666E-55
        0xec3d3aec314bfe3L
        0x503411b1d99b987aL    # 2.323845336976512E78
        -0x68270bfee3774757L    # -8.545707786575001E-194
        0x35481044d94a394eL    # 5.024703805255972E-52
        0x3216adb36a46a325L    # 2.102982545530562E-67
        -0x50b2783c5247ee4dL    # -7.782864490953587E-81
        0x3ea60daa735e1f06L    # 6.572420036968312E-7
        0x355fa0cd725554c5L    # 1.3208525424588249E-51
        0x5fe3b7ec836f19f9L    # 8.261913309940185E153
        0x1e7fde2d20c0d8e1L    # 8.854325052974517E-162
        0x4c54351612ded4cfL    # 5.073748206720976E59
        0x35ce8a283b94c538L    # 1.6325073869447851E-49
        0x485ac9a2de3e12cfL    # 3.64614481072046E40
        -0x3b0a75353feb0704L    # -1.6276793043629643E24
        0x6ed8575faa13b414L    # 9.009912975069758E225
        0x369742a56755c79aL    # 1.0185835506303187E-45
        0x593646a88801addeL    # 5.752222173931773E121
        0x3bee35bbc241700aL    # 5.117755486648971E-20
        -0x56ee1eccb8d2b9fL
        0x36be09b241a59e60L
        0x36fdd052b06e6a14L    # 8.355595707512741E-44
        0x6154c153a2c935dfL    # 7.294982543195451E160
        0x3675f20ea256bd8L
        0x3702f7cbbc25ad96L
        -0x436d0c5c7ea0eb9cL    # -6.575196513561941E-17
        -0x91fd5999ecbd825L    # -4.072289999134893E264
        -0x7e2eaadedcf96758L    # -6.470330433743096E-300
        0x37164232229180a7L    # 2.4952728374918944E-43
        0x1c0294c37601da3fL    # 9.390832762054912E-174
        -0x689ffe896d03e813L
        0x5b3ff478f7af6c32L    # 3.5440231665298726E131
        0x3719f2559dc02225L    # 2.9087165774894913E-43
        0x6f593f0d7546cf42L    # 2.392293464560098E228
        -0x11810507528bcaf6L    # -1.791773914431034E224
        -0x38875f0a66bfd655L    # -2.0460762955201704E36
        0x376f8d61b9913dd2L
        0xc349f99a048b313L
        0x98a4e5ff10a83c0L
        0xfb3f5278223b1ffL    # 5.021487903331115E-233
        0x3810dab224af0c7bL    # 1.2382569881216465E-38
        0x544ac8ec9380bc1eL    # 1.1442422686578874E98
        -0x357b009e63575f5dL    # -9.820160707955187E50
        -0x69dd6d4246043270L    # -4.739143167641442E-202
        0x3810e693f0616fdcL    # 1.2416669590258232E-38
        0x2facbae344d3409eL    # 4.846042669400189E-79
        -0x292dc8de3e4126fcL
        0x15edbcffee445970L    # 4.74251577910873E-203
        0x3822be097de3931bL    # 2.753938222285717E-38
        -0x30fbd112d59d43fL    # -6.49105413375118E293
        0x831bee3c3a1f3a0L
        -0x7d0aedfbacb7b0b8L
        0x38252686b6866c14L    # 3.1077856382125514E-38
        -0x76dd1568f968ad9dL
        0x77b6e228f2771aedL    # 4.7223417113621855E268
        -0x6f00c67ed8211846L
        0x38696c55ec98a305L    # 5.976962327927348E-37
        0x73e15173918c3c38L    # 1.549916867759722E250
        -0x2b6def5890e9d55cL    # -2.469550268122319E99
        -0x1599dc208053a5feL    # -3.4707810814794377E204
        0x38ab1fcf73f42661L    # 1.0203012318702578E-35
        -0x628e655f964980f3L    # -7.463353674724885E-167
        -0x3a34d22402ac1c37L    # -1.682307159677974E28
        0x224cd9f43612c888L
        0x3901850da51d434aL    # 4.217723854482494E-34
        -0x10d816d403d5fd5aL
        0x7bb00fed3e617f76L    # 6.114504578550805E287
        0x1228b81f170ad316L
        0x39689f2d37585a53L    # 3.793586440091539E-32
        -0x70306266701ecf3eL
        -0x7c01306d9f793b3aL    # -1.976002726193905E-289
        0x58bdb700cde44377L    # 2.9973118492357418E119
        0x3a3880b31bcee53eL    # 3.092679699131947E-28
        -0x1cebd4f27bbc147fL    # -1.9028483654810594E169
        -0x6aa05c271a24304L
        -0x58041e714c09f3ccL
        0x3a446d5b3a1753eaL    # 5.156543485058807E-28
        0x57c66cef6e3c5d1cL    # 6.903209451622089E114
        -0xd1b00dda1eac574L
        0x4a3639b478f26793L    # 3.2482473165312877E49
        0x3ac69295971916f8L    # 1.4587197666693908E-25
        -0x287c394add883bb6L    # -3.8047949702994225E113
        0x7b9104deb3a0cf97L    # 1.6196848128953895E287
        0x49b6b1c6405aa6e5L    # 1.2956229898944745E47
        0x3acd912af3e6a0b1L    # 1.9107265759872853E-25
        -0x2e05bab08dcc3e00L    # -8.165656988103729E86
        0xd41563c1de49b3bL
        -0x6df46d23f334f3b1L    # -9.535155524946825E-222
        0x3b274b047bc8c86cL    # 9.633774374469527E-24
        -0x5f6809ca912dfb23L
        0x74df78233dbff5f4L    # 9.228758097070131E254
        0x5297f80d24eefd5eL    # 7.629002283945453E89
        0x3b47e665f97b5a04L    # 3.953922253987516E-23
        0x7f545a04f37a70b3L    # 2.2330322266455216E305
        -0x66dbd4d5efec48b0L
        -0x6c8ef07b60e3253aL    # -4.949004492728672E-215
        0x3b4f3ef49d28b1d7L    # 5.169203851051134E-23
        0x2d6dcab858cffe42L    # 7.312555044911866E-90
        -0x53191984f9c6c684L    # -2.1956989307984378E-92
        0x20610b989de53808L    # 1.017037092792476E-152
        0x3b653e5acce41e5cL    # 1.4057817383864296E-22
        0x4487d0a15bc2b35aL    # 1.4057872371783997E22
        -0xd68eb55519493e2L    # -9.849768748564154E243
        -0x2d490dd54d8b5d18L    # -2.9213596369839495E90
        0x3b7b8f203f76603fL    # 3.6474146375914733E-22
        0x3083790b242e303aL    # 5.381459512534777E-75
        0xedeac32d5ba9c49L    # 4.710366873248431E-237
        -0x2548c2dfa6b7adcdL    # -1.0067726056740334E129
        0x3b975350fbabb570L    # 1.2348392770067102E-21
        0x4153b3d8e550b4e1L    # 5164899.583050937
        0x2308899f741c7612L    # 6.439081446023686E-140
        0x4f76a6c6495f9213L    # 6.403467378439127E74
        0x3c192a061fcbb956L    # 3.4103790684362158E-19
        0x4b2024ff517afbb8L    # 7.731689440219605E53
        0x78ae82c22c023e9fL    # 2.063190495564767E273
        -0xafc9db54f145e41L    # -4.54766710367942E255
        0x3d05fe9d21709622L    # 9.767557928275069E-15
        0xbc7573e52e36acbL    # 6.36721151723576E-252
        -0x547794513e1efa0cL    # -5.582495655089632E-99
        0x18e543add816b660L    # 9.54520535781006E-189
        0x3d149b6961fa58a9L    # 1.8302760873814352E-14
        -0x645ea7e4d7c1bba5L    # -1.369638381073295E-175
        0x54fe94dc6f9e8fd7L    # 2.675575323041766E101
        0x7e381087e3560174L    # 1.007242094506851E300
        0x3d2dcbf55d5e3605L    # 5.292959442912968E-14
        -0x3a158d647677650L
        0x4b2d011e59927283L    # 1.3890333343268815E54
        -0x7d1b7ec61d76d796L
        0x3d9fe3149d6139e2L    # 7.250271961845032E-12
        0x291c2fa37fde2ff3L
        -0x2b66de0bf7c24d26L    # -3.4357101833296446E99
        0x2df28e0e3a939b19L    # 2.331846681399892E-87
        0x3e94cd76444a94a5L    # 3.0998268511280237E-7
        0x4c8b7b0fa7cdb0ffL    # 5.51997432246945E60
        -0x60bf51bcc93f635aL    # -3.796705381983218E-158
        -0xa3ed8ccfdc34dbcL
        0x3ef31c2c1f3f0878L    # 1.8224762200487872E-5
        0x6edbbdf57cf7fc27L    # 1.0268687961818118E226
        -0x5888f98838d97446L
        0x3d47a324bd3a9200L    # 1.6795297131950147E-13
        0x3f11bdb9b357a7dcL    # 6.7676982176273E-5
        0x6a69e3f19740f6c1L    # 4.058690355683397E204
        0x2a14b22502b74163L    # 5.639821704268272E-106
        0x40b484806ac59f2fL    # 5252.5016292108185
        0x3f15ba044f3b5fe7L    # 8.288050940607993E-5
        0x6e7cc29fb4eb31c2L
        -0x6b3179df7767cc7fL
        -0x7c711b36ad6e4a28L
        0x3f1c13f4ecf3e4acL    # 1.0710890204625412E-4
        -0x327254d33c55e424L    # -3.9055921396168525E65
        -0x6e3accb3e6a88068L    # -4.582018787487315E-223
        -0xb870818b0c93e6fL
        0x3fb95957b33d84e6L    # 0.0990195095632945
        -0x563e3507652a9f9cL
        0x38486c7289998abaL    # 1.4354915257312364E-37
        -0x72268270d88d7985L    # -5.97312032143076E-242
        0x3fd2ae19cf028128L
        -0x2e81edfcc1dda338L    # -3.6510472997645705E84
        -0x2472759340700d25L    # -1.048405302575325E133
        -0x22a5b01af787ea31L    # -5.013410899979655E141
        0x4000ae2b804e610bL    # 2.0850439094466586
        -0x6c5e680a3da918eeL    # -4.082889730707809E-214
        -0x1c32adf7f28c3106L    # -5.665496134341229E172
        0x162b79d30e06c17dL    # 7.010749937326892E-202
        0x400e323a316def94L    # 3.7745250569987068
        -0xb0ea6b5271642b5L    # -2.0350999284004135E255
        0x79ef751b799dcf7L
        0x77fbdbd231a963feL    # 9.198491378089636E269
        0x40101276cbb2747eL    # 4.018031294600517
        -0x616dedfe7b1aa2abL    # -2.008299836943205E-161
        -0x5aae5beb1725ac1dL    # -6.362439814702117E-129
        0x3737a39da6dbcc4cL    # 1.060014995686652E-42
        0x40182148f71b77bbL    # 6.03250490288877
        -0x461ab0d1aecb8896L    # -8.405037038854535E-30
        0x75bcb4ca432eb3fcL    # 1.3792791313544934E259
        -0x43891a7b45618becL    # -1.9859597068857565E-17
        0x4049cd9e96279fefL    # 51.60640217718889
        0x4520d28d8dd82fb5L    # 1.0168560643561447E25
        -0x7eabd1a3c546651eL
        0x1c23cca3edccef1bL
        0x405e3a70fc54c82cL    # 120.91314609794125
        -0x4afe87067c9ed9f5L    # -2.280275120335016E-53
        -0x4b6fec747d479c66L    # -1.6391103477668496E-55
        0x4790dd81a6d56615L    # 5.604443796763104E36
        0x40bfeadf0646b258L    # 8170.871189516583
        -0x27ca8dc52e45599dL    # -8.450236997266104E116
        0x552288b82542fbdeL
        0x7b7b29969ba3a991L    # 6.462564621927331E286
        0x4133aa51f128128cL    # 1288785.942017707
        -0x1a15a6dd9b2e71ddL    # -8.746575000977014E182
        -0xcdf46a64ad251a4L
        0x74b3d9e7478de596L    # 1.4554014421459306E254
        0x41a34477120d8202L    # 1.616270170263825E8
        0x57175d6383089574L    # 3.511886527182201E111
        -0x73099118fbdbaeb1L    # -3.208448157540056E-246
        0x22ee346659cd9fe4L    # 1.981556088367389E-140
        0x41bb8c9fe256045eL    # 4.6220080233600414E8
        0x1c2cdc3f705d99e1L    # 5.834370305739126E-173
        0x5123c1b5f22ec2cL
        -0x34677dff1c5c7475L    # -1.5023253666414644E56
        0x41e943bd050717a9L    # 3.390957608221638E9
        0xfb2fedfd07ab3eL
        -0x3ad8d5ce18a9b662L    # -1.400227690173431E25
        -0x4a866e395daf8370L    # -4.2713180819584734E-51
        0x41f3bf2770b5769dL    # 5.300713227341458E9
        -0x11aa715aec3cd6e0L    # -3.116946008195738E223
        0x30a187d672f7daa1L    # 1.9378861377038325E-74
        0x5c8edf45965f0732L    # 7.180505014471006E137
        0x42592eddefc1fbdcL    # 4.326419166799353E11
        -0x415eee3cc108bbd3L    # -5.087073286451798E-7
        -0x19eadbb9e7ee39b9L    # -5.614578603985366E183
        0x5d0341a597f26edeL    # 1.1465786328063935E140
        0x4310eaf65977ea53L    # 1.1904858528139728E15
        0x1d26674c780856eeL
        0x3f3ca839b1211c21L    # 4.3727310651714603E-4
        0x1ebaa253c6fba5e5L
        0x438e70be991b78feL
        -0x4602ff4d314d2605L    # -2.2879118567395754E-29
        -0x45d4b4aa492cc2b3L    # -1.7225110224779342E-28
        0x7cf4db57eb15c807L    # 8.325372535755609E293
        0x43f1f948b4dcffcaL    # 2.0722340951756677E19
        0x2316e5637019ffdcL
        -0x6a85465961378076L
        0x674307b3db12fbf0L    # 2.649647431828829E189
        0x44387dd83ac96833L    # 4.5178992025545074E20
        0x279beb1cb07a5482L    # 6.919462102108165E-118
        -0x1f5382fcb57377eeL    # -4.8891657803780173E157
        0x1d37fb038f77fe6dL    # 6.354202924769077E-168
        0x4477bd01fa916e85L    # 7.006312895135939E21
        0x2ec48e4489fc7d4bL    # 2.116236421403651E-83
        -0x557e5f82d8772bf3L    # -6.148478863576726E-104
        0x553d010655669824L    # 4.0600976863589394E102
        0x4544f5fd098856ebL    # 5.068032778748161E25
        0x5af4907b01c70d49L    # 1.42545561779275E130
        0x16ba537a33dcfb45L
        0x4bb7942458fef7d3L    # 5.781475420585006E56
        0x45898052f3041e7dL    # 9.865324334189396E26
        0x19b930ec24bf4950L    # 9.26338808914685E-185
        0x51fc9ea2491f9359L    # 8.895764885739262E86
        0x1dae65c21d3f3a3eL
        0x45c24fd281e74317L    # 1.1334458819578687E28
        0x3a64a3e110756f3bL    # 2.0841228475886613E-27
        -0x3db6bcd8dedf42b9L    # -2.1700164051347873E11
        0x66dd633f113bb7aaL    # 3.196705575494716E187
        0x463d319deed21f93L    # 2.3129724075479055E30
        0x15f527c96f8404bdL    # 6.747525428216035E-203
        -0x31bb3c86344822f8L    # -1.1195698681875854E69
        -0x6ee4bbed09b03acfL
        0x46b793418505d84cL    # 4.781622381139595E32
        -0x324312b536ce5aa1L    # -3.0463604880709226E66
        0xb3e5dd3d3160413L
        0x23abc58b01d48baaL    # 7.462660786421976E-137
        0x4742d448b364a04cL    # 1.955339484735368E35
        0x78e9d13605af5dbfL    # 2.7932880313848156E274
        -0x1402dfd931cfc3bL
        0x1be5cece6ec2cdc6L
        0x474b4de57d8dbe28L    # 2.835438856522401E35
        -0x41478bc138c4aa74L    # -1.4575769257581829E-6
        0x3615cbb4f66fb4c4L    # 3.7283109139356434E-48
        -0x63e9a4f03c4a628fL
        0x47649c6077561308L    # 8.5614108724193E35
        0xb382e0738941170L
        -0x48fa7d20253cf4f9L    # -1.2057460444529708E-43
        0x578b157332052795L    # 5.210720809040544E113
        0x476ff9e60c3708f6L    # 1.3282379909089645E36
        -0x17eac0f87cd263deL    # -2.4233641021244943E193
        -0x40723d7d482d10b3L    # -0.014531155810224705
        0x73b82af3258dbeb3L    # 2.7036660863500974E249
        0x487db96bdc340633L    # 1.6183449379109094E41
        0x6250e156483165eeL    # 3.8882645631949486E165
        0x6c165f50714235bdL    # 4.707257998617006E212
        -0x49b82de4c0df0ecdL    # -3.2597607339763707E-47
        0x48a00f05e45063feL    # 6.994543210130778E41
        -0x6503e91ddfa27179L
        -0xce0a6d535add235L
        -0x6a0877b547dca4aL
        0x48a93ccc9e9d0afbL    # 1.0992480381942573E42
        0x6ffd3622c131090fL    # 2.8344582677377518E231
        -0x5eb036d4f27c668L
        0x5f89ee9132b49542L
        0x48bd39b12d8e14b9L    # 2.5458878968258972E42
        0x30e7ca51429583e7L    # 4.207760625000735E-73
        -0x70861afa839b8dccL
        0x6671a5ab908ecc73L    # 2.9993828358831134E185
        0x48ef5006761dfdafL    # 2.1821696335244284E43
        0xbb86ae5c45470d9L    # 3.33047406728275E-252
        -0x5047c0aeb959de00L    # -8.179846201952992E-79
        0x610c8e35b36bf8f7L    # 3.1364444323347664E159
        0x497ad781b9f2319aL    # 9.577482563634857E45
        0x471ddb5c8801fdbcL    # 3.875644692100738E34
        -0x1c9706aa4e9ef178L    # -7.540064084349086E170
        -0x76329399d90b9f56L
        0x4a643f0d1d49e988L    # 2.367199330101989E50
        0x22bc0943025335f8L    # 2.299115908454839E-141
        -0x125d36cf3e8ec729L    # -1.3262911099289578E220
        0x1eb2eee305087074L    # 8.416765650441958E-161
        0x4a918a3a8d84e850L    # 1.640619157265852E51
        -0x4ca84362af8df356L    # -2.308036189308482E-61
        -0x2990343071b8465L
        0x1c1aa98bca422a54L
        0x4b6b5255435d0394L    # 2.0935125438382988E55
        -0xe03e63d4d53470cL    # -1.1710961694286329E241
        -0x47bd82450dcbc5b4L    # -1.0868111673589083E-37
        -0x21f14ecccc2cbe41L    # -1.1976661493810889E145
        0x4c24b1861bca8577L    # 6.494745356375258E58
        0x5688a6c3255604d9L    # 7.23686228720387E108
        0x1cad358a3fb18acaL    # 1.5116500013442905E-170
        0x3cf50840c6fe0ff1L    # 4.670095071406954E-15
        0x4c30f9aae5ea758eL    # 1.0655545878785278E59
        -0x3fb4ec3afcf7ef2eL    # -54.15444982427438
        0x1ecaf14808bd86e4L
        -0x28d78d4e17b34c23L    # -7.349405802344196E111
        0x4c3ac5c47fb1ff55L    # 1.680538919117233E59
        -0x5613b386f4ac2ea7L    # -9.639585740095798E-107
        0x24f5315299704d5cL
        -0x77ca22445ec91dbL
        0x4cb555c0771b240bL    # 3.4283971811338365E61
        0x5bff6f6bc7fffc1dL    # 1.4280217842809794E135
        -0x4f64c2b117a534b2L    # -1.5055666321597761E-74
        0xbc0e4fed2223b8L
        0x4d29f8f32e4576fcL    # 5.3422252942627944E63
        0x73bbd4e288a8066dL    # 3.1135390322223073E249
        -0x77cd06789554fd4bL    # -3.591693918095776E-269
        0x6fa047497ca10bc2L    # 4.936056940659165E229
        0x4d3b44e401314101L    # 1.1217858757360937E64
        -0x3f1ab64b7027a24cL    # -43597.64255922605
        0x3370ead1ce7ce73L
        -0x3e549ab451e482f8L    # -2.298116710536883E8
        0x4d3bf80b4bd3f053L    # 1.150574730430781E64
        -0x31ce211265f6648L    # -3.815433113276354E293
        0x4ed83e90b8bc034dL    # 6.693146799266874E71
        -0x26c37daf50fbd19eL    # -7.361747445062417E121
        0x4d3dcca3a35dd972L    # 1.2258750574927803E64
        -0x35e17bf9a0d249ebL    # -1.1149694499342231E49
        -0x40c45d4d9f0e6481L    # -4.21684789165537E-4
        -0x7dc2d03e1b8be430L    # -6.973119340398967E-298
        0x4d724a8b7f168ac9L    # 1.2039295290482972E65
        -0x1a02fb863278f995L    # -1.926535997088212E183
        0x7e04e27aeb111b3L
        -0x25aca3e7f22018a7L    # -1.3105021981094711E127
        0x4d77fb6be9f88900L    # 1.5785072064863908E65
        -0x4b3824977c42eed8L    # -1.945932539452274E-54
        0x1ad223dc9ef5eb01L
        -0x526308537ba02ebeL    # -5.688161915326833E-89
        0x4d78f864735ab23aL    # 1.6435485628089231E65
        0x22dcc95ddb809d73L    # 9.442613986119939E-141
        0x4d669a083f0ccde8L    # 7.438236229502653E64
        0x4ddcb84d1f78981aL    # 1.2098245232531593E67
        0x4dddb126d0a1c8baL    # 1.2507729633197596E67
        0x7298847cf6bbb317L    # 1.046292837607955E244
        0x5eab46f37a6581f1L    # 1.0899508715405557E148
        0x143494ccb596213cL
        0x4e28540fdde535e1L    # 3.2794573986297465E68
        0x291c5b29398c9545L
        0x4d494d454d9a0623L    # 2.0817145470944587E64
        -0x6aa15e0a6b5d20a8L    # -9.541300919712437E-206
        0x4e7f73d1584c6e46L    # 1.3567286075631767E70
        -0x69aa9504498dc2bfL    # -4.371997039428265E-201
        0x6845b573edbc8376L    # 1.980902234106813E194
        -0x10c7353824ac5fb2L    # -5.873138815000799E227
        0x4eaef45fd748577dL    # 1.0682035531016443E71
        -0x3134f907319f5d1eL    # -3.7307022678091023E71
        -0x1ef12c62e974b35cL    # -3.3858956718278307E159
        0x1d93f49e0b93eb5aL
        0x4eece1ada3149710L    # 1.5946653745928084E72
        -0x5b61a4e9ad7e0149L
        0x3c163a118696eb75L    # 3.0122971610547065E-19
        -0x66cd07616204dc63L    # -2.725064765360817E-187
        0x4efd69185a8235fcL    # 3.247744050961129E72
        -0x167591c6511bc41aL    # -2.5289114624188906E200
        -0x5e0736376372c853L    # -4.962807089417025E-145
        -0x4b4010f2da71afd4L
        0x4f166e53eb1d3e43L    # 9.908022489815823E72
        -0x7a16ada23c0e7214L
        -0x4d5decb8162ebea7L    # -8.581769408985052E-65
        -0x6e0a7e2fd152f7baL    # -3.718644970029947E-222
        0x4f217b437aad70ebL    # 1.544356706888179E73
        0x46c8a9e8c9fb738L
        0x670790b918484162L    # 2.0506933757804067E188
        -0x6abb4edf8c4bb3a0L
        0x4fc62075aca4fc8cL    # 2.0016467867426555E76
        0x711171c7f0bd97a0L    # 4.437251728252092E236
        -0x2523bfa2af29918L
        0x392f3bde871172cdL    # 3.0077117220793E-33
        0x502905887101ee54L    # 1.4486524331630135E78
        0x609182b85031547bL    # 1.5025862102582087E157
        0x5ea092ee53b9f61fL    # 6.622681794639151E147
        -0x152856364b24bf1dL    # -4.7482233793131134E206
        0x504c788d084d8c81L    # 6.593410446431325E78
        0x7f091200dfcaf6e9L    # 8.596182374896482E303
        -0x5ec948769ad147d0L
        0xeafe5e0a8d4308eL
        0x506d893178fa6467L    # 2.7360198868834985E79
        0x69bff1725b1ea0cdL    # 2.4450901596988603E201
        0x460ac3fb2aceb3d7L    # 2.6507318060239234E29
        -0x52a8a623c59ba4e9L    # -2.865808082836084E-90
        0x5095c8198ce3e28aL    # 1.6141706158497066E80
        -0x26e7cab535a9eb9bL    # -1.5627887596253986E121
        0x402157772a561328L    # 8.670831034667188
        0x713efc1cb2da0c1cL    # 3.1525753732383432E237
        0x5112998cbaa506adL    # 3.528638658753192E82
        -0x12a95fe8c57c9343L    # -4.99174349677857E218
        0x61b1d7c34b2ca06L
        -0x7209d256fb13b7fcL
        0x5118b7c3eabfe70fL    # 4.689313052010556E82
        -0x14b8571e98f17b0aL    # -6.076815501741264E208
        0x674f9d0358c797baL    # 4.40167088092795E189
        -0x187583db1db16e95L    # -5.900193163980566E190
        0x5201f59197d3903fL    # 1.1164442172400363E87
        0x2b2378931683531dL    # 6.95471908640384E-101
        0x7ef7e0739659582fL    # 4.093465254421454E303
        -0x4d5069ec0f569cfbL    # -1.499646492403507E-64
        0x52aab7f7eea8a6a3L    # 1.7008376320485889E90
        -0x6dc5e7738ac30f01L    # -7.21930446342472E-221
        -0x6b5921e915827a70L    # -3.47786256447713E-209
        -0x1bde85de62ceb158L    # -2.161306038797314E174
        0x5369bc62f6e43e90L    # 6.710390244491874E93
        -0x62373a8b5fb25556L
        0x3d943b1fe7391467L    # 4.599986722138006E-12
        -0x43bc29b04e64ae2eL    # -2.150748495371961E-18
        0x5375eee3ec7d97d6L    # 1.1437733599903296E94
        0x7446a0a557f0307fL    # 1.2960549108821783E252
        0x527c43a61da265efL    # 2.2490352020892556E89
        -0x4c017549f06719f3L    # -3.040997443643183E-58
        0x537c84a069fb470eL    # 1.4871639068920015E94
        -0x2c7732b63239f4f1L    # -2.5867457366575036E94
        -0x4bec87fbe944200cL    # -7.753901884546298E-58
        -0x651fc6e46acb1539L
        0x53b7dc70ccde440bL    # 1.9908981303278007E95
        -0x2e48aeb3af59f6d2L    # -4.529831928972806E85
        -0xb715a0dac0e6b2cL    # -2.80874138296579E253
        0x64680026ee979fd0L    # 4.748861250611035E175
        0x542a426dfa845dc6L    # 2.804496578845036E97
        0x1a45bd44a9ce04c3L    # 4.092971932495202E-182
        0x7ef739ad772cecbaL    # 3.981777952286528E303
        -0x140eab8dd21bd258L    # -9.115745682393106E211
        0x548a655aa422c2aaL    # 1.8042025855334775E99
        -0x4d75350a98607db7L    # -3.1801614340589775E-65
        0x78900cff0af87136L    # 5.426900633051085E272
        -0x47623b5f8469d7bbL    # -5.598752408725098E-36
        0x550ae5c3c9539876L    # 4.7065293841411617E101
        0xa46cbb039c05d1bL    # 3.70651591906112E-259
        -0x1e560cc51dd38859L    # -2.91868351061269E162
        -0x6d202d5669a43389L    # -9.014941331799509E-218
        0x551037f7f72e0140L    # 5.675872727086506E101
        -0xa6d76fbf01cd9e5L    # -2.226455404850513E258
        0x1569087b5da6afe7L
        0x3f4fcb3c098e927cL    # 9.702723647149881E-4
        0x55e7c6b418ae0cbcL    # 6.816331082435241E105
        -0x48961dc03bf49671L    # -9.285352667258461E-42
        0x7b359c115e1d280L
        -0x35cc7673c1126dcdL    # -2.8553790431020797E49
        0x56895b0f560c7341L    # 7.443618456217533E108
        -0x6492c733a73324c3L
        0x216afa5c2edb6ecbL
        0x4a14cacfec66e171L    # 7.596971432522129E48
        0x56c5b803b32a8f93L    # 1.0201508361556785E110
        -0x5df9b4e0de058096L    # -8.926665392173063E-145
        0x11cf629ee6a768f5L    # 6.783262691304674E-223
        0x2bee6d5ef1dcff38L    # 4.4515763498108795E-97
        0x56ce66edbb88e4ffL    # 1.4280108856494723E110
        0x7f257d852617e2a9L    # 2.947463076580162E304
        -0x6cd777c4b9f219b3L
        -0x400c32aad8e3e40eL    # -1.2376300361372583
        0x573c2b1980af2129L    # 1.6935574525756283E112
        0x39b84e32f1d8dfccL    # 1.1983519379419046E-30
        -0x15b6f375da8e65c7L    # -9.816963559743441E203
        -0x114cc40a6c01c1b4L    # -1.7798822099848597E225
        0x57d487a528478e57L    # 1.2639340979216776E115
        -0x6773b0c0301eec18L
        0x606bb9c610e27d17L    # 2.9739245760825443E156
        0x12bbbc971d1fe4f6L
        0x57ec801887117db4L    # 3.5092872601768203E115
        -0x6d445eaf82d41562L
        -0x5e6c26df78567acfL    # -6.209007941531839E-147
        0x7d856ae7e3a5696eL    # 4.377201777463353E296
        0x57ece2066b13e740L    # 3.5563894247886136E115
        -0x69b913bf4b1fc23bL
        0x6a2725ead4fb536L
        -0x64c57bb230fa8533L
        0x581f080245b2d2ddL    # 3.0567371773140857E116
        0x2e961e6db489e36eL    # 2.8464528306219472E-84
        0x5e8319c2564a0217L    # 1.908074809108969E147
        -0x1df16c17374cd6e4L    # -2.2010680742596398E164
        0x5877ae4c64705fb1L    # 1.4929169963733603E118
        0x76ce03c97fe95c4fL    # 1.890260124383795E264
        0x3b8a3d419f958452L    # 6.945480268849984E-22
        -0x3c09c630f30d5bc6L    # -2.562462075238925E19
        0x59043a5403305201L    # 6.529168601132059E120
        -0x1365f177135b6d67L    # -1.403516796170534E215
        -0x59649b5e602edc29L
        -0x63bc1554b8acd39eL    # -1.610531975495182E-172
        0x59724cb822df32f6L    # 7.560697371925404E122
        -0x5d38b0990f0a4b7aL
        0x485fa4bf1375379bL    # 4.307095555684194E40
        0xae21a67108921eaL
        0x598ee88032c8a924L    # 2.5540067701684354E123
        0x4a2c4029248edfddL    # 2.064416938490555E49
        -0x431feeff3ae5ffc0L
        0x633f4d4d8cbe9251L    # 1.181324380943452E170
        0x5a5a4eb8c4cb16dbL    # 1.780811205139316E127
        -0x379464275db107a3L    # -7.515823259472369E40
        0x75316fadbc9df117L    # 3.272572524726008E256
        0x3b8534ca22b4b6a4L    # 5.61323687523765E-22
        0x5a7f19fe13cc59a5L    # 8.421316253938189E127
        -0x5fef81307ed2f567L
        -0x2f7ff311310da39aL    # -5.947273983600835E79
        0x1de7bb4d29d27b92L
        0x5b00fef0bd9aa8ecL    # 2.3561954236243136E130
        0x5fcadc12dc395775L    # 2.8135093724892213E153
        0x4194f698ea70badcL    # 8.792633061008781E7
        0x3cfc69e8a98ffd35L    # 6.309110211105149E-15
        0x5b487c49b3337145L    # 5.431216208875155E131
        0xe95a1882de987f2L
        -0x767432f162a0bd29L
        -0x4e902b962f250905L    # -1.441199535879096E-70
        0x5b54709f8e53995cL    # 9.06770996809406E131
        -0x2ab4b459a85e2833L    # -7.641871017078825E102
        0x18db52cfec2dd126L
        0x623262145c638a61L    # 1.0586123068533369E165
        0x5b657e9a500b0d7aL    # 1.9071124971998446E132
        -0x3f3400c2092b6e7eL    # -14334.484095164345
        0x2fc29104980f1037L    # 1.2526814001595337E-78
        0x66882acc6f9f72c6L    # 8.215109447006043E185
        0x5b72f8c45d283c89L    # 3.366552700285001E132
        -0x7ea6919d545cf964L    # -3.708438638686741E-302
        -0x348b94ba613e9f31L    # -3.129207406204998E55
        0x317e5b1945abc5a8L    # 2.7489287536042307E-70
        0x5bba6c4cc0bca841L    # 7.502067640633051E133
        0xf70ce32c9eaf48dL
        -0x520d744dc969b179L    # -2.330688412276724E-87
        -0x1d574c8cf854235fL    # -1.8207138205407628E167
        0x5bde9fe8d64624b1L    # 3.4779967247260927E134
        0xa9fa7a3358d991bL
        -0x542fc3513d2c51e1L    # -1.1877589675774842E-97
        -0x1abb203973f176c7L    # -6.766992170225751E179
        0x5c1837671fd917f8L    # 4.400357464983034E135
        0x32527a12108ccad3L    # 2.741376067656886E-66
        -0x2c49b1b30280e716L    # -1.8611340878849306E95
        -0x32b1db885bac839fL    # -2.479976990774707E64
        0x5c621d628c8d9321L    # 1.0533221769801059E137
        -0x35ce37947841412aL    # -2.5989723993592275E49
        -0x5cc34d222134f4b2L
        -0x7dd80edbc5a04fedL
        0x5c6298e1c324fec4L    # 1.0813729109467864E137
        0x107d50c17e3c61b4L
        -0x76b5acdbc4cd9ddbL    # -6.531281811791102E-264
        -0x7943e02bd5f0b8e5L
        0x5c8e526290666a0dL    # 7.052502528032848E137
        0x1e02e0f2a2333e62L    # 4.097929756325414E-164
        -0x3014a47f0f34c267L    # -9.89929592797308E76
        -0x454bb20dd9ba8610L    # -6.5607300882931E-26
        0x5c9ba31a5da356f9L    # 1.2856147081147107E138
        0x3ae0bebc055b97a6L    # 4.32849564671551E-25
        0x51161b0becb67ae1L    # 4.193746090692126E82
        -0x37d7c3b37f5e1a22L    # -4.123463854693085E39
        0x5cad25a2a371cb86L    # 2.7117027436551596E138
        0x367a6ec8f7c6ec74L    # 2.893763876966831E-46
        -0x4c651b29a4aa2b06L    # -4.1840281149837325E-60
        -0x11f5a2e5c148e42fL    # -1.191222482731572E222
        0x5cd4264f3b847f8aL    # 1.4997036391578314E139
        -0x11aef5d5b05d55d0L    # -2.4637631268494844E223
        -0x5bdbc9711f5556a4L
        0x439c4147f80317c6L    # 5.089969092693815E17
        0x5cd428a5c5309813L    # 1.5003833898423228E139
        0x3217781145ef615fL    # 2.1762852369127148E-67
        -0x2193b7098f4eb8a9L    # -7.06389521173163E146
        -0x7b96a0dffe665619L
        0x5de564b6344e6151L    # 2.0870259913571716E144
        0x6a34f71aba356c53L    # 4.1082528422538416E203
        0x78c822b7150e0bcaL    # 6.528362862252012E273
        -0x321626dcc561def5L    # -2.1777060197834947E67
        0x5df5837da24a5244L
        -0x291509e593f2954eL    # -5.065588531974409E110
        0x72452e48e67999f7L    # 2.824677584687778E242
        0x621a8f2de1413cabL    # 3.823615147134759E164
        0x5e7d77faac0c07e3L    # 1.471900380806652E147
        -0x4369575e76c97266L    # -7.861320914923447E-17
        -0x2e000d1f00f77360L    # -9.930533497375149E86
        0x1af77a79aefb17e0L    # 9.052977429643789E-179
        0x5e909f32c44a4102L    # 3.32091478705222E147
        -0x2abdfae13bf2ab66L    # -5.04502522753327E102
        -0x60f163861ff5494L    # -2.398511657562793E279
        -0x3976ae661a8e296dL    # -6.419066873038102E31
        0x5eb76c5319057befL    # 1.8719017628980486E148
        0x1f068d54d14931daL    # 3.20818067544005E-159
        0x6c031ccd2f6da474L    # 2.010687566822529E212
        0x7c2d3c5aa4a78d28L    # 1.4245582154819713E290
        0x5ebbabf6718b7e3aL    # 2.2114350195744916E148
        0xef5502def45eca5L
        0x44ae1a0d00f6ab02L    # 7.1075773425971316E22
        -0x4d2c967da2066269L    # -7.373173705125659E-64
        0x5edc077c538a4073L    # 8.96002476993057E148
        -0x3f657eb63a5f9cb6L    # -1696.3220429478265
        0x1160cbbe446e64f1L    # 5.671994537227105E-225
        0x36ff6e9db5f07936L    # 8.80914900334366E-44
        0x5efeef5c21fae3d6L    # 3.9555600427114044E149
        0x53b11419056d1063L    # 1.4249792618375444E95
        0x621d106cec1982e8L    # 4.184229102302745E164
        -0x1dc29455ddda30dL    # -4.151841641347195E299
        0x5f458f0592871ef2L    # 8.821247078689975E150
        -0x57bc157ef600819dL
        0x5e93d0b50fe93f35L    # 3.958929144723596E147
        0x5a9a0491f5c2da28L    # 2.817926180701935E128
        0x5f5132cfe38e195fL    # 1.4074339516661386E151
        0x363c9dbd790acd64L    # 1.9579979689978867E-47
        0x2eb77b7c3719c4b8L    # 1.2087682166565702E-83
        0x202898c32eb2b4b4L    # 9.17253900705093E-154
        0x5f90b9da3bb6152fL    # 2.190027448679623E152
        -0x44b5134d4a854e18L    # -4.454301735410658E-23
        0x56bbd8413aecc764L    # 6.539457012218916E109
        0x7c6aea8fcb6d1ac3L    # 2.0984589831207158E291
        0x5f93c10bc594dc8bL    # 2.5865135666295567E152
        0x151f2f51be806c16L
        -0x54df825978ebe8eeL    # -5.890250598558566E-101
        0x4f0c0ffc6544ee84L    # 6.197756072556882E72
        0x5fd14f0b08d52f56L    # 3.626133719567164E153
        -0x4fdbe938c7a89616L    # -8.674589727828352E-77
        -0x2311c5ea78f58deL
        -0x1c1aedd47dcb33cbL    # -1.6285915780246083E173
        0x602b9d0fe05c5b42L    # 1.8511840971052135E155
        0x22e120bd16360eebL
        0x54fab6d40e0df3fdL    # 2.3372237878342075E101
        -0x1d8e3091824160bcL    # -1.640999179876568E166
        0x6087906a630baba8L    # 1.011018367091448E157
        -0x239df19d1ea4bcc2L    # -1.0499154143749792E137
        -0x4b93663963d07da3L    # -3.645081823464658E-56
        -0x7cd220d1c862f675L    # -2.338598216814445E-293
        0x60b7754f4664e1c2L    # 8.051803858673911E157
        -0x6ee7062f3d141947L    # -2.635745067206326E-226
        0x70da77a0fb846b83L    # 4.2077145429899374E235
        0x1eb1bfe31583cc07L    # 7.890597414438047E-161
        0x61b6b9327dab5e50L    # 5.111536887482195E162
        0x53d65fe803878d3L
        0x47291136b04b3016L    # 6.507827765383339E34
        -0x250038b4b92ab87dL    # -2.2027815687524818E130
        0x61bbfbc36d024245L    # 6.294756621199225E162
        0x41216adcb03ef698L    # 570734.3442303715
        0x4180c1e37c99008dL    # 3.514276757470808E7
        -0xb131ccc5b2ed204L
        0x61bdbae946bf6faaL    # 6.687662802280311E162
        -0x317d9eb9024ac79bL    # -1.58567531623417E70
        -0x7f3361337c1084eeL    # -8.151334336309502E-305
        0x1f2aab15a45b05a2L
        0x61c8a7dbef12eeb8L    # 1.1092386738072485E163
        -0x7bfdf6965056a4bdL    # -2.313518178069544E-289
        0x4d653ace9e0569c9L    # 6.986718632102443E64
        -0x8189dc4a39d85f3L    # -3.860465775736857E269
        0x622c8e1e41a76208L    # 8.221897890393577E164
        0x6739d75755e5f0e8L    # 1.7989934195579503E189
        -0x3c845097840d245dL    # -1.24683002594572848E17
        0x346394fd28566749L    # 2.495672519378683E-56
        0x6251f6924b7196bfL    # 4.1377153186281725E165
        0x124f565e6239bc06L
        0x103df59332279e68L    # 1.9297216199942387E-230
        0x5f2c72e06552635aL    # 2.9101195903688908E150
        0x62920545261a1fd0L    # 6.641505455268782E166
        0x1bc37435dc6127d8L    # 6.144976875945502E-175
        -0xee44c2308cb780cL    # -7.046557340108073E236
        -0x32ba1a1915f2d5e8L
        0x62946a6514c0fd45L    # 7.524191960664499E166
        0x68fa7d6d64bf79c7L    # 4.9503775109708216E197
        -0x53aa15f05d4eb81cL    # -4.103826607658536E-95
        0x6ed3e35ee2d3ed70L    # 7.361588111695402E225
        0x62ec79965a0920d9L    # 3.3582310309368377E168
        0x2acbd1776a06eb18L
        -0x4d73d5a2a3618c98L    # -3.3430911341937437E-65
        -0x1b19371c4e81e1fdL    # -1.1541207069969212E178
        0x6317261a2f2953e8L    # 2.184071029140065E169
        -0x7798aa2801f9117cL    # -3.533684436320564E-268
        0x3058b5907f62876dL    # 8.535725115975346E-76
        -0x66a281c38b197a4aL
        0x6341526ea9f92f2fL    # 1.3074516253313584E170
        0x7eb370b06652cf1L
        0x3c344bb0274ad78dL    # 1.1002297509947671E-18
        0x326800dca2480482L    # 7.122674804267628E-66
        0x63a897711fe79659L    # 1.1879380576058371E172
        -0x542931106c31846fL    # -1.6684575135066465E-97
        0x4cd685340bd1ec6fL    # 1.4475507069170652E62
        0x1991478868aad0bL
        0x6406d087896b872dL    # 7.053420367980308E173
        0x489c04dbcb8bf00cL    # 6.101993233406458E41
        0x2167c32a7eb6fdf2L    # 9.291842503214636E-148
        -0x552e20e337d410b5L
        0x647370267ae96fa5L    # 7.692207841883608E175
        0x41057b3a76da6c48L    # 175975.30803379626
        0x3888283728087fdaL    # 2.271721978487433E-36
        -0x3c9ba8db1e146f6L    # -2.170405722879485E290
        0x64e4a331c297f15eL    # 1.045355668764581E178
        -0x2e45d7704237aee0L    # -5.08171941043928E85
        -0x450dc6b9530521L
        0x46dff9fac83a125aL    # 2.5942404939644346E33
        0x6509a597c40f4905L    # 5.196386278030067E178
        0x12c6629c0ba665dcL
        0x7c1ba6c4f807d961L    # 6.736799874151152E289
        -0x38bd1e3bd0000b75L    # -1.9608085837905537E35
        0x65a0c50767f837f8L    # 3.479294996781734E181
        -0x325157e78c531745L    # -1.6142596170418435E66
        -0x2eb6d376f334d0c7L    # -3.820678208051271E83
        -0x33ab40c770705cb3L    # -5.20923034110367E59
        0x65bae18171886e84L    # 1.115426358781926E182
        -0x6adca6ea0b7dc91cL    # -7.533015655656996E-207
        0x16e5df41019d1dc7L    # 2.285930721678011E-198
        -0x41fca4f718d267eaL    # -5.633222346543667E-10
        0x65bd8a278c418a95L    # 1.2257530377020496E182
        -0x261dd167a468d682L    # -9.6154622018641E124
        -0x375372be27ec9dfbL    # -1.2436056707870592E42
        0x2ac2bb01e56fdd7fL
        0x65eb31e24ea4f624L    # 9.027639405839748E182
        -0x6a165c233b1b72c2L
        0x714a3252d221fd2L
        0x11da7571a4b0cd19L
        0x66bab394b00c0299L    # 7.261273343661796E186
        -0x2eb399e4ee6b91c3L    # -4.310122149186719E83
        -0x170032d3fb63928cL    # -5.942978169368327E197
        -0x73dd8d6a113b3185L    # -3.220723869847166E-250
        0x66f65710b9d5927aL    # 9.720361226053288E187
        -0x542953fae7cb95d0L    # -1.658480391280044E-97
        0x151a74eff96998d1L    # 5.150389667680535E-207
        -0x4d377aebc4fa42b1L    # -4.656596026029209E-64
        0x6736306f8b221eb4L    # 1.5447527551601304E189
        0x2cb2d641fb7084e0L
        -0x27d68c362e6e7eebL    # -5.014358068341463E116
        -0x7fa01ab0f919d164L
        0x6760790c979c628fL    # 9.174364330129464E189
        -0x16ce88eb6987fd5aL    # -5.222153962827742E198
        0x6e7cc22fd65fa3dbL    # 1.6632734778321846E224
        0x49a6ad3b384d5c60L    # 6.473049233049149E46
        0x6790261cd035d531L    # 7.195145807355685E190
        -0xa0ba4401c10cfb3L    # -1.565091904697715E260
        -0xb8637e3f5dfe558L    # -1.181374391667518E253
        0x64325d757a3356eL
        0x6798e6e193a431d7L    # 1.1095053380087046E191
        -0x2b0c818f2591a173L    # -1.70552270764907E101
        -0x50cd3b2750cdc49cL
        0x23e1539fc73b700aL    # 7.449493347636947E-136
        0x67db2c52a77877d7L    # 1.9371221924922495E192
        -0x6ea77ae49830681cL    # -4.140214309850691E-225
        0x650470ec9eeca929L    # 4.141636057587414E178
        0x697e766ddaed367L
        0x67e94f5567f54cf8L    # 3.6085906825838734E192
        0x4a915904815928edL    # 1.6226386229781684E51
        -0x6d7fa6c4d6082473L
        0x663fd5db26d4bea8L
        0x6818a1f6f0e8e613L    # 2.8096278404180267E193
        -0x1d5a05a876d8432eL    # -1.6199953504808677E167
        -0x474d82dee3e9c29fL    # -1.390941698698536E-35
        -0x5b9c725168353599L
        0x681eea921b0341fbL    # 3.526343647004914E193
        0x54113586cd83f145L    # 9.189597311740183E96
        0x775ed836d57c2ba5L    # 9.945694865957666E266
        -0xbfeba7a010de7a1L    # -6.182987521441259E250
        0x6877be13a11e5cfbL    # 1.7331789943245438E195
        -0x71098baf8d0b554dL
        0x2a781eb0fc2ed999L    # 4.206654045481754E-104
        -0x1aa130aaf64e7e9dL    # -1.9975956832493501E180
        0x688a9f68713eff27L    # 3.886861773060588E195
        0x21be993e61a80f9eL
        0x7602e38b5f9bca31L    # 2.90423449334365E260
        0x82216b0e67a774aL
        0x68a3148f2f40e1a3L    # 1.1142755908469281E196
        0x4f928360ef4ad692L    # 2.093439314735672E75
        0x517fc92e429ef37L
        0x5bc23bc8ed4d9bb5L    # 1.0353780520306524E134
        0x6916635672a6d98fL    # 1.673528822799087E198
        0x10f860eee90386e9L    # 6.431804716694291E-227
        -0x695a8bae6eac140eL
        -0x58620f48fe140df4L
        0x6999c8f65b8a41ddL    # 4.934287141988199E200
        -0x63c0b586a587f9e8L    # -1.265146299018258E-172
        -0x248655854d8f0d77L    # -4.554442197547648E132
        -0x696ccf5905b27eb0L    # -6.267566434642405E-200
        0x69c6a8e222b1a7d2L
        -0x3f3bc195dcb0b9ceL    # -10364.829202565455
        0x44f54024ebc629ecL    # 1.6056471711818913E24
        -0x35aa22e7edfd9a70L    # -1.2781503252409002E50
        0x69dda82ac81a10fbL    # 9.08035663461191E201
        -0x5fae082619e188b3L    # -5.360508956355615E-153
        0x44b349c28d0944b0L    # 9.108559436330975E22
        0x4eebed9e9da05e31L    # 1.5420269032743901E72
        0x69f0acc1b54875d3L    # 2.0422012519263166E202
        0x45711a1378ec82e3L    # 3.3079807461798396E26
        0x69106b70569161deL    # 1.227388160656728E198
        -0x76173f398997f30aL    # -6.288717795563213E-261
        0x6a26e7d62cdda941L    # 2.2442383878453833E203
        -0x72d326795ec9b809L
        -0x73b6eb2fbfa4e0ccL
        0x6795dcc6f66b092dL    # 9.740815587557633E190
        0x6a5264f3717530bbL    # 1.4417875762220315E204
        -0x60e8eda37bc3a696L    # -6.564208231686026E-159
        0x39cd6e35590ec7daL
        -0x7e5e2b36b7fbc78aL    # -8.32060339484466E-301
        0x6a67ae851cf7e0e1L    # 3.71244723969789E204
        -0x3aae75e3c158b9eL    # -8.223570888041626E290
        0x5c8ccb11255e32d1L    # 6.696971147316283E137
        -0x43a24a3a76b7f92bL    # -6.442339156511563E-18
        0x6c117a267c862f2eL    # 3.677287315573536E212
        -0x41fd9eca1b5e6a1L    # -4.917952322894589E288
        -0x8b37b68bfec8e68L    # -4.597738033583872E266
        -0x6d1d991089ae6323L
        0x6c3167a6b0d14c17L    # 1.4648331564208655E213
        -0x3ee8f87eb143882cL    # -377312.32689082366
        0x329f96e1ac905f6cL    # 7.498977686425164E-65
        0x588fa9d70f637abL
        0x6c464101371f9f90L    # 3.745877400365435E213
        0x4e7ac994e2585e71L    # 1.1555002101801859E70
        0xb7051be9a29d000L
        -0x4cc1a9f3d3b09cccL    # -7.374303063843849E-62
        0x6c7cdc208e3f8188L    # 3.8862552974927205E214
        -0x55fb0d4314ba0394L
        -0x1104c6a213fdfae9L    # -4.0307895008015074E226
        0xad0f63fa8fba851L
        0x6c85f0ab9a5d2bf9L    # 5.9088898438519E214
        0x6b1a8db961d69716L    # 8.525121890480529E207
        0x3794685fd629e539L    # 5.856726216005833E-41
        0x3eb2d5c9e05f91fcL    # 1.1226601386245296E-6
        0x6c8bdac2222c894cL
        0x2cfc11ff34f846efL    # 5.382801884961685E-92
        -0x9bd23b8c6005fd1L    # -4.639792647218919E261
        0x3973b16ce836cfa2L    # 6.068395109694113E-32
        0x6cb97e8b3e48988cL    # 5.492881277120915E215
        -0x62d2f21c50ae57b4L
        -0x54e9a1305a6cbd22L
        -0x474437479e50cfc4L    # -2.0902406154348746E-35
        0x6d7eacbba66e6adfL    # 2.7070590367945313E219
        -0xff9a38ba7f5da8dL    # -4.339511294291405E231
        0x14276331e1e4608L
        0x76d750890d3a6f11L    # 2.9365947363642912E264
        0x6dfc00244ab89ca0L    # 6.325916375873305E221
        0x2f25893bd8a922a9L    # 1.4189844179810649E-81
        0x19d0c21f21af5b9L
        -0x7efde4ffb9a00998L    # -8.250575778834535E-304
        0x6e97180de398f11fL    # 5.342631596240072E224
        -0x13e8ca4ae7fd020fL    # -4.883466937315296E212
        0x1349539592ed589bL    # 9.183501736154174E-216
        -0x2975c2e9060a340cL    # -7.702818024375348E108
        0x6e98bca91115f549L    # 5.722726852239686E224
        0x5148fce0e7a593dbL    # 3.792424602236945E83
        0x47c1f78a701f24b2L    # 4.776436221623915E37
        0x58f7f3d239d15fbcL    # 3.865696907359353E120
        0x6f6ef53eb0590959L    # 5.867045430926278E228
        0x3d58a60a3eea973aL    # 3.502775859658202E-13
        0x189ebcdfe0f4dd67L    # 4.311768188237182E-190
        0x648ce5a5203b6952L    # 2.287078141890027E176
        0x6f7a012da7bff3fcL    # 9.85659581941008E228
        -0x19eccde247a65abcL    # -5.097800310053761E183
        0x3598d4116314c41dL    # 1.659011135397255E-50
        -0x39a4720872a63f1cL    # -8.7323881858269E30
        0x6f8c540c11764ba3L    # 2.147471312202328E229
        -0x7a4e5eabf0306943L    # -3.035156050024515E-281
        -0x721f457ba8d8631aL    # -7.839937784034665E-242
        0xad544203e88802dL
        0x6f9c35bda1a0d458L
        0x6d531b8d6a8f79d5L    # 4.215640953912386E218
        -0x4491665eb3a5e0f8L
        -0x3e421f0c9f9b4217L    # -5.012816323935228E8
        0x70048e8c98c35bbcL    # 3.989356862259274E231
        -0x2c9035f5b9841eccL    # -8.288740268979055E93
        0x5c82b47d3394d50bL    # 4.3505741071508536E137
        -0x16abb0d07baa5b1aL    # -2.4290279034241367E199
        0x70411d994c98357bL    # 5.314462069532039E232
        -0x7078509c71437389L    # -7.449186312065647E-234
        -0x19484fbb952e167fL    # -6.441925475390144E186
        0x72df742e850ad797L    # 2.1476825563558386E245
        0x70487b27b04c7494L    # 7.601462169774806E232
        0x38bbe52fbf0b16f9L    # 2.0986060998273534E-35
        -0x6154271a5b62dfefL
        0x406ac9353e9c0c85L    # 214.28774958113004
        0x7073b0945d049388L    # 4.890994336418093E233
        0x40669fba796598ceL    # 180.9915129646601
        -0x60deb2a0f872353eL    # -9.845423609550912E-159
        0x394ecead7f395082L    # 1.1866553740278841E-32
        0x707573bc1b624c66L
        -0x649dd7ce4131e53bL    # -8.961420658475945E-177
        -0x122b19af01c69156L    # -1.1804193858000602E221
        0x37fa58531291363cL    # 4.83881552263671E-39
        0x70faa5e7d9e9c17bL    # 1.694581115974898E236
        -0x82289ef338d3ab2L
        -0x317e32bc3027f51eL    # -1.535795229847188E70
        0x11eced5cd2eb6ddbL    # 2.500803541428325E-222
        0x7139060ae6e0ccebL    # 2.546047235562073E237
        -0x63691f1285cfc9f6L
        -0x1ac1e87453ac342eL
        0x5f08a11b76586c92L    # 6.298547038059838E149
        0x7161447b4cf8ee00L    # 1.405517358661033E238
        -0x32223f6f79a20f61L    # -1.253309167861193E67
        -0x21a81005d047805dL    # -2.9890631599199E146
        -0x3f07d6b031d927d6L    # -98964.98783001365
        0x71b128b00e12910bL    # 4.46937638564326E239
        0x2e61a0a91b578aL
        0x1daa8b24d5b4a791L    # 9.0026649989914E-166
        -0x289d56855dfac272L    # -8.976090361109724E112
        0x71c322ae0903c384L    # 9.968404472507837E239
        0x5379d517a7047144L    # 1.3471107117801623E94
        0x25ccbb46383e41a6L
        -0x7f557ff716600daaL    # -1.886872315210515E-305
        0x71fffa812306a31dL    # 1.3327082462266628E241
        -0x291fe11173c3c6e2L    # -3.028835978958049E110
        -0x2443bfa72927f6f4L    # -8.021163769045799E133
        -0x2383914f0f73d960L    # -3.3065216280506488E137
        0x721203c7f5875623L    # 3.0030686397333366E241
        0x74c14be9deb27d60L    # 2.5362118168411185E254
        -0x7a2a288c68ab33edL
        0x3d2052ae5cb3b3baL
        0x72d1728dfcb2fc80L    # 1.1913220314260408E245
        0x264fc2728f154ef4L
        0x45049a73225adf8eL    # 3.1134855852199665E24
        -0x4a3ae17d66d90e84L    # -1.12893199469642E-49
        0x72d4e5049c0bda7bL    # 1.42669317065039E245
        -0x5982045422a574f3L
        0x2b3b0257e62b14b6L
        -0xcfc3bd68c28ec1cL
        0x72dc27dfcd74d5e0L    # 1.9224883755116956E245
        -0x6904ffc79e3381c2L
        -0x7b544ac309e50cd0L    # -3.639307118257468E-286
        0x2a6c22438ab56dbL
        0x72f22c8fc02cf3faL    # 4.963735584961452E245
        0x12f1f0bde911fb25L
        -0x5f9ad960309c0753L    # -1.262003520301882E-152
        0x4af9a606fa189675L    # 1.5354015331180041E53
        0x73290c988e207e5cL    # 5.4731881136661505E246
        -0x62e74f52b314e39cL
        0x47dd7b90bdff8c59L    # 1.5675680044622533E38
        0x28e1954c311139caL
        0x733e32710eb2cea1L    # 1.3195954269418121E247
        -0x107196c84579a5c8L    # -2.305353415691012E229
        -0x3aedebb298023538L    # -5.464134993845677E24
        -0x5270c23900ae1ec0L    # -3.0673309722000748E-89
        0x73e696950fa78006L
        0x77731595f9a44092L    # 2.461460381430364E267
        -0x5b4ad9741fa1aca5L    # -7.44944677732785E-132
        0x2630f68c263f65d7L
        0x74006f1d73583679L    # 5.8831622773859E250
        0x120c637eebcf95cL
        0x709c6d7a04373f36L
        0xa478f98b6870c3eL    # 3.83094625937218E-259
        0x740ad61285be0c4cL    # 9.606999122929842E250
        -0x5b935e9a4b608f45L
        -0x482cc06105d575afL    # -8.838486715784801E-40
        -0x1c37f474e9d8bfa1L    # -4.646157828832102E172
        0x74466f04739cb43cL    # 1.2849509625671512E252
        -0x2de2f58e630cd077L    # -3.6106656758571583E87
        -0x1fb9234087a74a58L    # -6.130665633519157E155
        0x29d6fb54c0ccc5cdL
        0x7465de9debda5da7L    # 5.0105703407810366E252
        -0x66f9eb9a0f32e549L    # -3.96447335402193E-188
        0x2ba531881f23a07fL    # 1.9379107352636995E-98
        0x6cb0c9580bf5153eL    # 3.616738096065019E215
        0x7498fb54754cc711L    # 4.5788809739617544E253
        -0x24ce52f42cb72380L    # -1.9603841317169942E131
        -0xc0eda9d5b3264faL    # -3.069023062664624E250
        -0xd1ee118f0cd8b49L
        0x75002ee1611bd554L    # 3.796721708095891E255
        0xac857369ed2c32bL
        0x5a8b7ac1c6d4cfaL
        0x396e5985e89d3fcdL    # 4.676111610829505E-32
        0x764719e422811ae9L    # 5.683025579975822E261
        -0x174f560a55266d3eL    # -1.946318752651768E196
        0x29682d5add492b54L
        0x662bd9871bdbae4bL    # 1.479204323776743E184
        0x7723ec4df8f93d0bL    # 8.030125549110744E265
        -0x2a5b14fe9ce3a9f2L    # -3.7480766345472996E104
        0x1d7df04b3a455bf2L    # 1.269271689002096E-166
        -0x7445cb13f2959281L    # -3.574509245969148E-252
        0x7728b388ca333a7fL    # 9.956027885683876E265
        0x6c8cf966d58590d6L    # 7.803308191028605E214
        0x54335153e9452b23L    # 4.126232821309372E97
        0x43d8070edee48734L    # 6.9254757289073582E18
        0x77625b04127a4e5bL    # 1.183731272392387E267
        -0x43b3b3b29eb0dd78L    # -3.0680813496148624E-18
        -0x45e157f76bc201cdL    # -9.673448156996692E-29
        0x6106b23bf4da0bd6L    # 2.4928801359092034E159
        0x776b94cf5d69c8b3L    # 1.7786919205142885E267
        -0x79b49051a99e581aL    # -2.418348207308867E-278
        0x2a3a34eec48df406L
        0x3a92d69e45919f35L    # 1.521749998988023E-26
        0x77e62b7ba4762801L    # 3.660066673528584E269
        -0x4eadfdb314b0266eL    # -4.0770899876182865E-71
        -0x5c89aca964c3c9d5L    # -7.499010674588274E-138
        -0x7e5632d54ba4c697L
        0x7846b9cc86ea0351L    # 2.4011807499074355E271
        -0x244b5f95158c4220L    # -5.856341585042099E133
        0x5acea169e066b775L    # 2.6540099845311606E129
        -0x39c2b0d0e241b0bcL    # -2.322122988662295E30
        0x78546e33f151d146L    # 4.3173243583210605E271
        0x4ce56c015ff51a23L    # 2.7538927702148053E62
        -0x71d0b2fc5e0fb3fbL    # -2.347088251962957E-240
        0x344a42d7c7e45b92L    # 8.36727080783045E-57
        0x78edbca30deff324L    # 3.217371566710932E274
        -0x2c56b9838b0199c6L    # -1.0544490474133583E95
        0x163bd7f069611b56L    # 1.420911173771969E-201
        0x6c32655f88fae8edL    # 1.5482464349015796E213
        0x78f61a5a0dbcbe3aL    # 4.782842074319589E274
        0x425aac394fc509efL    # 4.582343472841552E11
        0x3d30a476b048eea9L    # 5.912581018388509E-14
        -0x1fecff37fd112c1dL    # -6.369731759885082E154
        0x791a1d76b83859adL    # 2.2604121193123692E275
        -0x395853f546f17a1eL    # -2.4006299170319978E32
        -0x1926c060784613e6L    # -2.746460667247219E187
        0x1e24188afe37ad75L
        0x798c227a510778e2L    # 3.117080274361357E277
        -0x6f3bd815e81210afL    # -6.647155293356465E-228
        0x5a91720817698b39L    # 1.889469984495313E128
        0x4a4880d71b25e2bbL    # 7.16231742794967E49
        0x7a7649082c083597L    # 8.09047597049252E281
        0x7a8887aedc5a81caL    # 1.7810811757995437E282
        0x7c0b0530c043e678L    # 3.2915133229197524E289
        -0x181e90cd60ca29a3L    # -2.485726887442063E192
        0x7ac5d782dbb78a8aL    # 2.5374364155480603E283
        -0x6a2bb706e272bd9L
        -0x366181528aa51845L    # -4.3523681844766725E46
        -0x13338a9b9e35263fL    # -1.2263088842402047E216
        0x7b3fbb4721a6468eL    # 4.71853575231282E285
        -0x5d3e5d96fa4ddc6aL    # -2.892231818417852E-141
        -0x653750d94be05a25L
        -0x41bb34fe253d87f1L    # -9.682493772301805E-9
        0x7b65daae3f29b298L
        0x14bfd0d5acd472dcL
        0x4fab776903be9578L    # 6.211713248386948E75
        -0x55c39101233d0c04L    # -3.099367075327446E-105
        0x7baf223744d772f9L    # 5.925922899439023E287
        0x7a16c7931da16d58L    # 1.2921765653259158E280
        0x7bdd926547981b03L    # 4.502922518517427E288
        0x4640216ead4c3f9L
        0x7bd7ef197cbe45eaL    # 3.644440258068973E288
        0x2c15f370f871ac4aL    # 2.56918021664508E-96
        -0x43b09c2320d04f3dL    # -3.4033202673712752E-18
        0x6673b6dc2b06b09fL    # 3.3507238839653087E185
        0x7c25291f211eff7eL    # 1.0310849808893331E290
        -0x6462546e9601ceb8L
        -0x440ce0593fda6babL    # -6.479340637774452E-20
        -0x31b62f542d5e3f37L    # -1.3919486142759622E69
        0x7c386c3127e5da95L    # 2.3800615018032424E290
        0x35669c11c7f6b8dL
        -0x250be2b65adf1dd6L    # -1.394265027861916E130
        -0x545377106497a899L    # -2.609203031941442E-98
        0x7c610658bd135ac3L    # 1.3272955165385806E291
        0x5ffb5453441bf236L    # 2.2901705389367536E154
        -0x37c45a8fa36907a7L    # -9.407529941360773E39
        0x84b8e5eea9db586L
        0x7c6e94819eb1e7aaL    # 2.3841016376276197E291
        -0xe4c28a48556c420L    # -5.168034066101693E239
        -0x572b2502f3094cadL    # -5.420016891981011E-112
        0x325a010bc16b43f0L    # 3.8581805737821414E-66
        0x7d3ce93ee6f88bd8L    # 1.846463066556659E295
        0x6b96f7c9b1b739e6L    # 1.8877248082173648E210
        -0x6c1287bce78b1381L
        -0x2b2136c8dc8440cL
        0x7d8e0c03dcbbe224L    # 6.1408135087795735E296
        0x486691d35a326abfL    # 6.144038028558335E40
        0x63fa034ccfb7c1c8L    # 4.021111702982214E173
        -0x68e532f64ad7155eL
        0x7d903cdb10760398L    # 6.637136165396722E296
        0x281b720078a75cb8L
        -0x54b316e95f9d24cfL
        0x78312a61ff2d51edL    # 9.068470316118172E270
        0x7da5041f4430163fL    # 1.7180583401094376E297
        -0xf025170939d9fb1L    # -1.8875043615645364E236
        -0x9748b00c269bdf9L
        -0x2390e3c9c42a2aafL    # -1.808967994202362E137
        0x7dc5aad47cc657c6L    # 7.085175655577731E297
        -0x2044cb660b97ffa9L    # -1.4248662977088873E153
        -0x714ec05be205915aL
        0x5eb4e587e66399f9L    # 1.6699890204603843E148
        0x7dce3ba6b54b8e7bL    # 9.886149026797734E297
        0x5d205dc69f1cc28bL    # 3.897972921681934E140
        -0x4e2da6b54e1caad2L    # -1.0634291717704344E-68
        0x547a7f1d78db3f72L    # 9.05540373184719E98
        0x7e56dfd9d0a3aac9L    # 3.8297086042971616E300
        -0x55007c409abb6344L    # -1.40706387747168E-101
        -0x4d34d9556cade424L    # -5.1562908460090556E-64
        -0x57d0daed3c2b0a63L    # -3.952186777680152E-115
        0x7e6e54c0a117a607L    # 1.0156248890988358E301
        -0x55542eda87b3bd16L    # -3.881159071343128E-103
        0x24670582e6dfa6a9L
        0x420e8b13a8ab8a73L    # 1.6397792533442602E10
        0x7eccb9c8a4006cb3L    # 6.1559707704332906E302
        -0x7fdd311b9d37305aL    # -5.231196589443761E-308
        0x306eb5e0494ea655L    # 2.12176522872888E-75
        -0x38e60279f138f3f0L    # -3.3737373060073703E34
        0x7f1109ae86179608L    # 1.1683948798354796E304
        0x427b9c9c014d937fL    # 1.8974653862012185E12
        -0x7ea722004dd43c78L    # -3.626193290447426E-302
        0x1ecc8a596ada6051L
        0x7fd2bf4ddb53a3daL    # 5.265915577917744E307
        0x1ff47f4c818eb8dbL    # 9.554722352499122E-155
        -0x7d486fe041948b65L    # -1.441167838942705E-295
        0x3771ac8e7d679713L    # 1.268050843352873E-41
        0x7ffb0c07da557b89L
        -0x1b28167c4e744603L    # -6.056146484287819E177
        -0x3ca94b1d9eb7049dL    # -2.5565335501663628E16
        0xb3fd4a34d7b9667L
    .end array-data
.end method
